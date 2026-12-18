.class public Lcom/kwai/kve/VoiceDetectorFeature;
.super Ljava/lang/Object;


# instance fields
.field public mEndTime:D

.field public mMusicProb:D

.field public mNoiseProb:D

.field public mSpeechProb:D

.field public mStartTime:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mStartTime:D

    iput-wide p3, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mEndTime:D

    iput-wide p5, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mNoiseProb:D

    iput-wide p7, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mSpeechProb:D

    iput-wide p9, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mMusicProb:D

    return-void
.end method


# virtual methods
.method public getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mEndTime:D

    return-wide v0
.end method

.method public getMusicProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mMusicProb:D

    return-wide v0
.end method

.method public getNoiseProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mNoiseProb:D

    return-wide v0
.end method

.method public getSpeechProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mSpeechProb:D

    return-wide v0
.end method

.method public getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorFeature;->mStartTime:D

    return-wide v0
.end method
