.class public abstract Lcom/yxcorp/download/InstallCallListener;
.super Ljava/lang/Object;


# instance fields
.field public mTaskId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTaskId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/download/InstallCallListener;->mTaskId:I

    return v0
.end method

.method public abstract onInstallCall(Lcom/yxcorp/download/DownloadTask;)Z
.end method

.method public setTaskId(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/InstallCallListener;->mTaskId:I

    return-void
.end method
