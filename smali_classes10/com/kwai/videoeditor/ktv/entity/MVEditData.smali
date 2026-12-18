.class public Lcom/kwai/videoeditor/ktv/entity/MVEditData;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ACCOMPANY_VOLUME:D

.field public static final DEFAULT_VOICE_VOLUME:D


# instance fields
.field public aiScoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public aiSongFile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aiSongResultInfo:Lcom/kwai/component/knaitask/AISongResultInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bgmPitch:I

.field public end:J

.field public isUseAiSong:Z

.field public mode:I

.field public musicHotEnd:J

.field public musicHotStart:J

.field public musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public start:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->Companion:Lcom/kwai/videoeditor/ktv/entity/MVEditData$a;

    sget-object v0, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->g:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/KtvUtils;->e()Lcom/kwai/videoeditor/ktv/KSongConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/KSongConfig;->getDryVoiceVolumeProgress()Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;->a(Ljava/lang/Double;Z)D

    move-result-wide v2

    sput-wide v2, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->DEFAULT_VOICE_VOLUME:D

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/KtvUtils;->e()Lcom/kwai/videoeditor/ktv/KSongConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/KSongConfig;->getAccompanyVoiceVolumeProgress()Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel$a;->a(Ljava/lang/Double;Z)D

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->DEFAULT_ACCOMPANY_VOLUME:D

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->start:J

    const-wide/32 v0, 0xc350

    iput-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->end:J

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    sget-object v1, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->B:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->scoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    sget-object v1, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->SSS:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiScoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->isUseAiSong:Z

    return-void
.end method

.method public static final synthetic access$getDEFAULT_ACCOMPANY_VOLUME$cp()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->DEFAULT_ACCOMPANY_VOLUME:D

    return-wide v0
.end method

.method public static final synthetic access$getDEFAULT_VOICE_VOLUME$cp()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->DEFAULT_VOICE_VOLUME:D

    return-wide v0
.end method


# virtual methods
.method public final accompanyPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getBackingTrackPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final duration()J
    .locals 6

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->start:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->end:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->audioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final getAiScoreDetail()Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiScoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    return-object v0
.end method

.method public final getAiSongFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiSongFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiSongResultInfo()Lcom/kwai/component/knaitask/AISongResultInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiSongResultInfo:Lcom/kwai/component/knaitask/AISongResultInfo;

    return-object v0
.end method

.method public final getAudioEntity()Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->audioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    return-object v0
.end method

.method public final getBgmPitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->bgmPitch:I

    return v0
.end method

.method public final getCompanyPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getBackingTrackPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->end:J

    return-wide v0
.end method

.method public final getKSongAfterScore()Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiScoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;->getScore()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li6d;->a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->SSS:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    :cond_1
    return-object v0
.end method

.method public final getKSongPreScore()Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->scoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;->getScore()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li6d;->a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->B:Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    :cond_1
    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->mode:I

    return v0
.end method

.method public final getMusicHotEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicHotEnd:J

    return-wide v0
.end method

.method public final getMusicHotStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicHotStart:J

    return-wide v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-object v0
.end method

.method public final getScoreDetail()Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->scoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->start:J

    return-wide v0
.end method

.method public final isUseAiSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->isUseAiSong:Z

    return v0
.end method

.method public final kSongFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiSongFile:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiSongResultInfo:Lcom/kwai/component/knaitask/AISongResultInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISongResultInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final kSongUpperLevel()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getKSongAfterScore()Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getKSongPreScore()Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getValue()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final recordFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->audioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final recordIsHeadSetOn()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->audioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;->isHeadsetOn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setAiScoreDetail(Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiScoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    return-void
.end method

.method public final setAiSongFile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiSongFile:Ljava/lang/String;

    return-void
.end method

.method public final setAiSongResultInfo(Lcom/kwai/component/knaitask/AISongResultInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/component/knaitask/AISongResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->aiSongResultInfo:Lcom/kwai/component/knaitask/AISongResultInfo;

    return-void
.end method

.method public final setAudioEntity(Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->audioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    return-void
.end method

.method public final setBgmPitch(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->bgmPitch:I

    return-void
.end method

.method public final setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->end:J

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->mode:I

    return-void
.end method

.method public final setMusicHotEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicHotEnd:J

    return-void
.end method

.method public final setMusicHotStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicHotStart:J

    return-void
.end method

.method public final setMusicInfo(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-void
.end method

.method public final setScoreDetail(Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->scoreDetail:Lcom/kwai/videoeditor/ktv/entity/ScoreDetail;

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->start:J

    return-void
.end method

.method public final setUseAiSong(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->isUseAiSong:Z

    return-void
.end method
