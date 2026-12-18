.class public Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;
    }
.end annotation

.annotation runtime Lorg/parceler/Parcel;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public backingId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backingId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backingTrackPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public backingTrackUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backingTrackurl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backingTrackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backingTrackurlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public hotBegin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "begin"
    .end annotation
.end field

.field public hotEnd:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end"
    .end annotation
.end field

.field public hotLyric:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hotLyric"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public karaReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tip"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public karable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "karable"
    .end annotation
.end field

.field public karableSec:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "karableSec"
    .end annotation
.end field

.field public ksMusicId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ksMusicId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "llsid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lyricPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lyricUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyricUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lyricUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyricUrlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public orgSingId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orgSingId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originalSingPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originalSingUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originalSingurl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originalSingUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originalSingurlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public overtLyric:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overtLyric"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public playCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playCount"
    .end annotation
.end field

.field public playable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playable"
    .end annotation
.end field

.field public recoReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recoReason"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reverbSubType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reverbSubType"
    .end annotation
.end field

.field public reverbType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reverbType"
    .end annotation
.end field

.field public showAiGalleryTab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showAiGalleryTab"
    .end annotation
.end field

.field public singBegin:J
    .annotation runtime Lorg/parceler/Transient;
    .end annotation
.end field

.field public singEnd:J
    .annotation runtime Lorg/parceler/Transient;
    .end annotation
.end field

.field public singer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "singer"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public soundBeautifySlices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "soundBeautifySlices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ktv/entity/Slice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tuneAlignOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tuneAlignOffset"
    .end annotation
.end field

.field public uploader:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploader"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public valid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->Companion:Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karable:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->playable:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBackingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackingTrackPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getFinalBackingTrackUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln3f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDownloadCompletePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getBackingTrackUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackingTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->duration:I

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public final getFinalBackingTrackUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->Companion:Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackUrlList:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getFinalLyricUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->Companion:Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricUrlList:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getFinalOriginalSingUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->Companion:Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingUrlList:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo$a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getHotBegin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotBegin:I

    return v0
.end method

.method public final getHotDuration()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotEnd:I

    iget v1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotBegin:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getHotEnd()I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isDurationLimitMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotBegin:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLimitMusicDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotEnd:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotEnd:I

    :goto_0
    return v0
.end method

.method public final getHotLyric()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotLyric:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKaraReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karaReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getKarable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karable:Z

    return v0
.end method

.method public final getKarableSec()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karableSec:I

    return v0
.end method

.method public final getKsMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->ksMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitMusicDuration()J
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karableSec:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x1770

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->llsid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getFinalLyricUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLyricPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLyricUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrgSingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->orgSingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalSingPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getFinalOriginalSingUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln3f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDownloadCompletePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOriginalSingUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalSingUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getOvertLyric()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->overtLyric:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->playCount:I

    return v0
.end method

.method public final getPlayable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->playable:Z

    return v0
.end method

.method public final getRecoReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->recoReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getReverbSubType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->reverbSubType:I

    return v0
.end method

.method public final getReverbType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->reverbType:I

    return v0
.end method

.method public final getShowAiGalleryTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->showAiGalleryTab:Z

    return v0
.end method

.method public final getSingBegin()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->singBegin:J

    return-wide v0
.end method

.method public final getSingEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->singEnd:J

    return-wide v0
.end method

.method public final getSinger()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoundBeautifySlices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ktv/entity/Slice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->soundBeautifySlices:Ljava/util/List;

    return-object v0
.end method

.method public final getTuneAlignOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->tuneAlignOffset:I

    return v0
.end method

.method public final getUploader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final getValid()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->valid:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final hasMusicUrl()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getBackingTrackPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getBackingTrackPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getOriginalSingPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getOriginalSingPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDurationLimitMusic()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karableSec:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isKtvMusicCompleteDownload()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getOriginalSingPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getBackingTrackPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isKtvMusicValid()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getFinalOriginalSingUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getFinalBackingTrackUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getFinalLyricUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setBackingId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingId:Ljava/lang/String;

    return-void
.end method

.method public final setBackingTrackPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackPath:Ljava/lang/String;

    return-void
.end method

.method public final setBackingTrackUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBackingTrackUrlList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->backingTrackUrlList:Ljava/util/List;

    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->duration:I

    return-void
.end method

.method public final setHotBegin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotBegin:I

    return-void
.end method

.method public final setHotEnd(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotEnd:I

    return-void
.end method

.method public final setHotLyric(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->hotLyric:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public final setKaraReason(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karaReason:Ljava/lang/String;

    return-void
.end method

.method public final setKarable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karable:Z

    return-void
.end method

.method public final setKarableSec(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->karableSec:I

    return-void
.end method

.method public final setKsMusicId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->ksMusicId:Ljava/lang/String;

    return-void
.end method

.method public final setLlsid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->llsid:Ljava/lang/String;

    return-void
.end method

.method public final setLyricPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricPath:Ljava/lang/String;

    return-void
.end method

.method public final setLyricUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLyricUrlList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->lyricUrlList:Ljava/util/List;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOrgSingId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->orgSingId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalSingPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingPath:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalSingUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalSingUrlList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->originalSingUrlList:Ljava/util/List;

    return-void
.end method

.method public final setOvertLyric(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->overtLyric:Ljava/lang/String;

    return-void
.end method

.method public final setPlayCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->playCount:I

    return-void
.end method

.method public final setPlayable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->playable:Z

    return-void
.end method

.method public final setRecoReason(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->recoReason:Ljava/lang/String;

    return-void
.end method

.method public final setReverbSubType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->reverbSubType:I

    return-void
.end method

.method public final setReverbType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->reverbType:I

    return-void
.end method

.method public final setShowAiGalleryTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->showAiGalleryTab:Z

    return-void
.end method

.method public final setSingBegin(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->singBegin:J

    return-void
.end method

.method public final setSingEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->singEnd:J

    return-void
.end method

.method public final setSinger(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->singer:Ljava/lang/String;

    return-void
.end method

.method public final setSoundBeautifySlices(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ktv/entity/Slice;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->soundBeautifySlices:Ljava/util/List;

    return-void
.end method

.method public final setTuneAlignOffset(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->tuneAlignOffset:I

    return-void
.end method

.method public final setUploader(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->uploader:Ljava/lang/String;

    return-void
.end method

.method public final setValid(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->valid:I

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->version:Ljava/lang/String;

    return-void
.end method
