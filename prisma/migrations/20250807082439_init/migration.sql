-- AlterTable
ALTER TABLE "public"."Product" ALTER COLUMN "description" DROP NOT NULL,
ALTER COLUMN "price" SET DEFAULT 0.0;
