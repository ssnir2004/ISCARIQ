-- Branch contacts get free-text notes and may report to another contact of
-- the same branch (the management hierarchy).
ALTER TABLE "BranchContact" ADD COLUMN "notes" TEXT;
ALTER TABLE "BranchContact" ADD COLUMN "reportsToId" TEXT;
ALTER TABLE "BranchContact" ADD CONSTRAINT "BranchContact_reportsToId_fkey" FOREIGN KEY ("reportsToId") REFERENCES "BranchContact"("id") ON DELETE SET NULL ON UPDATE CASCADE;
