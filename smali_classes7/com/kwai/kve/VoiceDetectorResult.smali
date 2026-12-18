.class public Lcom/kwai/kve/VoiceDetectorResult;
.super Ljava/lang/Object;


# instance fields
.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mFeatures:[Lcom/kwai/kve/VoiceDetectorFeature;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;[Lcom/kwai/kve/VoiceDetectorFeature;)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/VoiceDetectorResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    iput-object p2, p0, Lcom/kwai/kve/VoiceDetectorResult;->mFeatures:[Lcom/kwai/kve/VoiceDetectorFeature;

    return-void
.end method


# virtual methods
.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kve/VoiceDetectorResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-object v0
.end method

.method public getFeatures()[Lcom/kwai/kve/VoiceDetectorFeature;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/VoiceDetectorResult;->mFeatures:[Lcom/kwai/kve/VoiceDetectorFeature;

    return-object v0
.end method
