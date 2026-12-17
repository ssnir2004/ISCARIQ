-- A branch contact may work at Schaeffler (the customer) rather than at the
-- ISCAR branch; such contacts show the Schaeffler logo.
ALTER TABLE "BranchContact" ADD COLUMN "schaeffler" BOOLEAN NOT NULL DEFAULT false;
