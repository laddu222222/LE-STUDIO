.class public Lcom/kwai/stentor/AsrProduct/AsrDetailResult;
.super Ljava/lang/Object;


# instance fields
.field public final mConfidence:F

.field public final mEndTime:F

.field public final mFixedResult:Ljava/lang/String;

.field public final mStartTime:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mFixedResult:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mStartTime:F

    iput p3, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mEndTime:F

    iput p4, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mConfidence:F

    return-void
.end method


# virtual methods
.method public getConfidence()F
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mConfidence:F

    return v0
.end method

.method public getEndTime()F
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mEndTime:F

    return v0
.end method

.method public getFixedResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mFixedResult:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()F
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/AsrProduct/AsrDetailResult;->mStartTime:F

    return v0
.end method
