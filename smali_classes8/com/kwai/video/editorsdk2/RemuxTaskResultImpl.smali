.class public Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/RemuxTaskResult;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public final a:D

.field public final b:I


# direct methods
.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;->b:I

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;->a:D

    return-void
.end method


# virtual methods
.method public getClippedStartSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;->a:D

    return-wide v0
.end method

.method public getRetCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ret = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "clippedStartSec = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskResultImpl;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
