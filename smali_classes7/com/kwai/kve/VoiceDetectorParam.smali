.class public Lcom/kwai/kve/VoiceDetectorParam;
.super Ljava/lang/Object;


# instance fields
.field public mEndTime:D

.field public mStartTime:D

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(DDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kve/VoiceDetectorParam;->mStartTime:D

    iput-wide p3, p0, Lcom/kwai/kve/VoiceDetectorParam;->mEndTime:D

    iput-object p5, p0, Lcom/kwai/kve/VoiceDetectorParam;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorParam;->mEndTime:D

    return-wide v0
.end method

.method public getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorParam;->mStartTime:D

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/VoiceDetectorParam;->mUrl:Ljava/lang/String;

    return-object v0
.end method
