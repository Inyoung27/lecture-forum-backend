/*
  Warnings:

  - Made the column `userId` on table `Post` required. This step will fail if there are existing NULL values in that column.

*/
-- AlterTable
ALTER TABLE `Post` MODIFY `userId` INTEGER NOT NULL;

-- CreateIndex
CREATE INDEX `Post_userId_idx` ON `Post`(`userId`);

-- CreateIndex
CREATE INDEX `Post_categoryId_idx` ON `Post`(`categoryId`);
