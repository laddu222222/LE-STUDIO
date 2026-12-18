.class public Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# instance fields
.field public audioNotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bgIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public endTime:J

.field public lyricStartTime:J

.field public musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pitch:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recordAudioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJJLcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ktv/entity/MusicInfo;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "recordAudioEntity"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioNotes"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->lyricStartTime:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->startTime:J

    iput-wide p7, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->endTime:J

    iput-object p9, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->recordAudioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    iput-object p10, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->audioNotes:Ljava/util/List;

    iput-object p11, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->pitch:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJJLcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    move-object v3, p0

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;-><init>(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJJLcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getAudioNotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->audioNotes:Ljava/util/List;

    return-object v0
.end method

.method public final getBgIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->bgIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->endTime:J

    return-wide v0
.end method

.method public final getLyricStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->lyricStartTime:J

    return-wide v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-object v0
.end method

.method public final getPitch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->pitch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRecordAudioEntity()Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->recordAudioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->startTime:J

    return-wide v0
.end method

.method public final setAudioNotes(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/SingPitchInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->audioNotes:Ljava/util/List;

    return-void
.end method

.method public final setBgIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->bgIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->endTime:J

    return-void
.end method

.method public final setLyricStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->lyricStartTime:J

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicId:Ljava/lang/String;

    return-void
.end method

.method public final setMusicInfo(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-void
.end method

.method public final setPitch(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->pitch:Ljava/lang/Integer;

    return-void
.end method

.method public final setRecordAudioEntity(Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->recordAudioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->startTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KtvRecordEntity(musicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->musicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lyricStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->lyricStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recordAudioEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->recordAudioEntity:Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioNotes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->audioNotes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",pitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/KtvRecordEntity;->pitch:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
