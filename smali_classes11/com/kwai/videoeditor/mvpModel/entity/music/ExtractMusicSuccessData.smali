.class public final Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final useMusic:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->useMusic:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v6, p8

    goto :goto_2

    :cond_3
    move-object v6, p6

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMusicUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->musicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->useMusic:Z

    return v0
.end method
