.class public final Lcom/kwai/imageinspector/model/TaskProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public progress:D

.field public status:I


# direct methods
.method public constructor <init>(ID)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/kwai/upload/model/UploadStatus;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/imageinspector/model/TaskProgress;->status:I

    iput-wide p2, p0, Lcom/kwai/imageinspector/model/TaskProgress;->progress:D

    return-void
.end method


# virtual methods
.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/imageinspector/model/TaskProgress;->progress:D

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/imageinspector/model/TaskProgress;->status:I

    return v0
.end method

.method public final setProgress(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/imageinspector/model/TaskProgress;->progress:D

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/imageinspector/model/TaskProgress;->status:I

    return-void
.end method
