ALTER TABLE "Competition" ADD COLUMN "reopenedAt" TIMESTAMPTZ(3);
ALTER TABLE "Attempt" ADD COLUMN "leaderboardExcluded" BOOLEAN NOT NULL DEFAULT false;
