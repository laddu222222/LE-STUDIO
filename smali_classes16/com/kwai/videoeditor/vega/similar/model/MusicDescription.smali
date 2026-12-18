.class public final Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/kwai/jsonParse/ParseErrorSkip;
    skip = false
.end annotation


# instance fields
.field public final artist:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioFingerprintId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final completeMusic:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final enableLike:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final encryptMusicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final haveCompleteMusic:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public like:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final useCount:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->coverUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->musicUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->duration:Ljava/lang/Long;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->musicId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->encryptMusicId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->audioFingerprintId:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->artist:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->musicType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->useCount:Ljava/lang/Long;

    iput-object p11, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->like:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->enableLike:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->haveCompleteMusic:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->completeMusic:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p14

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V

    return-void
.end method


# virtual methods
.method public final getArtist()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioFingerprintId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->audioFingerprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompleteMusic()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->completeMusic:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEnableLike()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->enableLike:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEncryptMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->encryptMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHaveCompleteMusic()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->haveCompleteMusic:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLike()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->like:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->musicType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMusicUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->musicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseCount()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->useCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final setLike(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->like:Ljava/lang/Boolean;

    return-void
.end method
