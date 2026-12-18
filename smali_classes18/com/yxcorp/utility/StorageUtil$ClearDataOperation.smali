.class public Lcom/yxcorp/utility/StorageUtil$ClearDataOperation;
.super Lcom/yxcorp/utility/concurrent/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/StorageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClearDataOperation"
.end annotation


# instance fields
.field public mGroupId:J

.field public mStorageUtil:Lcom/yxcorp/utility/StorageUtil;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/StorageUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/concurrent/SafeRunnable;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/StorageUtil$ClearDataOperation;->mStorageUtil:Lcom/yxcorp/utility/StorageUtil;

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/StorageUtil$ClearDataOperation;->mStorageUtil:Lcom/yxcorp/utility/StorageUtil;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yxcorp/utility/StorageUtil$ClearDataOperation;->mGroupId:J

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/utility/StorageUtil;->removeDatasByGroupId(J)I

    :cond_0
    return-void
.end method

.method public groupId(J)Lcom/yxcorp/utility/StorageUtil$ClearDataOperation;
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/utility/StorageUtil$ClearDataOperation;->mGroupId:J

    return-object p0
.end method
