.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProbedStream"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_audioChannels(J)I
.end method

.method public static native native_audioProfile(J)Ljava/lang/String;
.end method

.method public static native native_audioSampleFmt(J)I
.end method

.method public static native native_audioSampleRate(J)I
.end method

.method public static native native_avgFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_bitDepth(J)I
.end method

.method public static native native_bitRate(J)J
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
.end method

.method public static native native_codecName(J)Ljava/lang/String;
.end method

.method public static native native_codecTag(J)I
.end method

.method public static native native_codecType(J)Ljava/lang/String;
.end method

.method public static native native_colorRange(J)I
.end method

.method public static native native_colorSpace(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_displayAspectRatio(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_durationTs(J)J
.end method

.method public static native native_fieldOrder(J)I
.end method

.method public static native native_guessedFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_hasBFrames(J)I
.end method

.method public static native native_height(J)I
.end method

.method public static native native_horizontalFlip(J)I
.end method

.method public static native native_nbFrames(J)I
.end method

.method public static native native_pictureStructure(J)I
.end method

.method public static native native_pixFmt(J)I
.end method

.method public static native native_privateCodecId(J)I
.end method

.method public static native native_rFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_rotation(J)I
.end method

.method public static native native_sampleAspectRatio(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_setAudioChannels(JI)V
.end method

.method public static native native_setAudioProfile(JLjava/lang/String;)V
.end method

.method public static native native_setAudioSampleFmt(JI)V
.end method

.method public static native native_setAudioSampleRate(JI)V
.end method

.method public static native native_setAvgFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setBitDepth(JI)V
.end method

.method public static native native_setBitRate(JJ)V
.end method

.method public static native native_setCodecName(JLjava/lang/String;)V
.end method

.method public static native native_setCodecTag(JI)V
.end method

.method public static native native_setCodecType(JLjava/lang/String;)V
.end method

.method public static native native_setColorRange(JI)V
.end method

.method public static native native_setColorSpace(JI)V
.end method

.method public static native native_setDisplayAspectRatio(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setDurationTs(JJ)V
.end method

.method public static native native_setFieldOrder(JI)V
.end method

.method public static native native_setGuessedFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setHasBFrames(JI)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setHorizontalFlip(JI)V
.end method

.method public static native native_setNbFrames(JI)V
.end method

.method public static native native_setPictureStructure(JI)V
.end method

.method public static native native_setPixFmt(JI)V
.end method

.method public static native native_setPrivateCodecId(JI)V
.end method

.method public static native native_setRFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setRotation(JI)V
.end method

.method public static native native_setSampleAspectRatio(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setStartTime(JJ)V
.end method

.method public static native native_setTimeBase(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
.end method

.method public static native native_setVideoColorProperties(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_startTime(J)J
.end method

.method public static native native_timeBase(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
.end method

.method public static native native_videoColorProperties(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public audioChannels()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_audioChannels(J)I

    move-result v0

    return v0
.end method

.method public audioProfile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_audioProfile(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public audioSampleFmt()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_audioSampleFmt(J)I

    move-result v0

    return v0
.end method

.method public audioSampleRate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_audioSampleRate(J)I

    move-result v0

    return v0
.end method

.method public avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_avgFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public bitDepth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_bitDepth(J)I

    move-result v0

    return v0
.end method

.method public bitRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_bitRate(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    return-object v0
.end method

.method public codecName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_codecName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public codecTag()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_codecTag(J)I

    move-result v0

    return v0
.end method

.method public codecType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_codecType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public colorRange()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_colorRange(J)I

    move-result v0

    return v0
.end method

.method public colorSpace()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_colorSpace(J)I

    move-result v0

    return v0
.end method

.method public displayAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_displayAspectRatio(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public durationTs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_durationTs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public fieldOrder()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_fieldOrder(J)I

    move-result v0

    return v0
.end method

.method public guessedFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_guessedFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public hasBFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_hasBFrames(J)I

    move-result v0

    return v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_height(J)I

    move-result v0

    return v0
.end method

.method public horizontalFlip()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_horizontalFlip(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public nbFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_nbFrames(J)I

    move-result v0

    return v0
.end method

.method public pictureStructure()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_pictureStructure(J)I

    move-result v0

    return v0
.end method

.method public pixFmt()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_pixFmt(J)I

    move-result v0

    return v0
.end method

.method public privateCodecId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_privateCodecId(J)I

    move-result v0

    return v0
.end method

.method public rFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_rFrameRate(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public rotation()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_rotation(J)I

    move-result v0

    return v0
.end method

.method public sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_sampleAspectRatio(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public setAudioChannels(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setAudioChannels(JI)V

    return-void
.end method

.method public setAudioProfile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setAudioProfile(JLjava/lang/String;)V

    return-void
.end method

.method public setAudioSampleFmt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setAudioSampleFmt(JI)V

    return-void
.end method

.method public setAudioSampleRate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setAudioSampleRate(JI)V

    return-void
.end method

.method public setAvgFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setAvgFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setBitDepth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setBitDepth(JI)V

    return-void
.end method

.method public setBitRate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setBitRate(JJ)V

    return-void
.end method

.method public setCodecName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setCodecName(JLjava/lang/String;)V

    return-void
.end method

.method public setCodecTag(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setCodecTag(JI)V

    return-void
.end method

.method public setCodecType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setCodecType(JLjava/lang/String;)V

    return-void
.end method

.method public setColorRange(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setColorRange(JI)V

    return-void
.end method

.method public setColorSpace(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setColorSpace(JI)V

    return-void
.end method

.method public setDisplayAspectRatio(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setDisplayAspectRatio(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setDurationTs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setDurationTs(JJ)V

    return-void
.end method

.method public setFieldOrder(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setFieldOrder(JI)V

    return-void
.end method

.method public setGuessedFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setGuessedFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setHasBFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setHasBFrames(JI)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setHeight(JI)V

    return-void
.end method

.method public setHorizontalFlip(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setHorizontalFlip(JI)V

    return-void
.end method

.method public setNbFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setNbFrames(JI)V

    return-void
.end method

.method public setPictureStructure(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setPictureStructure(JI)V

    return-void
.end method

.method public setPixFmt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setPixFmt(JI)V

    return-void
.end method

.method public setPrivateCodecId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setPrivateCodecId(JI)V

    return-void
.end method

.method public setRFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setRFrameRate(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setRotation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setRotation(JI)V

    return-void
.end method

.method public setSampleAspectRatio(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setSampleAspectRatio(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setStartTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setStartTime(JJ)V

    return-void
.end method

.method public setTimeBase(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setTimeBase(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    return-void
.end method

.method public setVideoColorProperties(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setVideoColorProperties(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_setWidth(JI)V

    return-void
.end method

.method public startTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_startTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public timeBase()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_timeBase(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    return-object v0
.end method

.method public videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_videoColorProperties(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object v0

    return-object v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->native_width(J)I

    move-result v0

    return v0
.end method
