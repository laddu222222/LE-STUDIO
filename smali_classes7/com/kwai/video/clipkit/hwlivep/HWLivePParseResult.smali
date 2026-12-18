.class public Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_PARSE_NO_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    iput-object v0, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->a:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c:I

    iput v0, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->d:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->d:I

    return-void
.end method

.method public b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->a:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b:Ljava/lang/String;

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HWLivePParseResult{errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->a:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
