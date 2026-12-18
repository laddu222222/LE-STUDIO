.class public final Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;
.super Lcom/kwai/videoeditor/ktv/entity/BaseItem;


# instance fields
.field public final hotLryic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final inputId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shortId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/entity/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->inputId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->shortId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->hotLryic:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    return-void
.end method


# virtual methods
.method public final getHotLryic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->hotLryic:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->inputId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->musicInfo:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-object v0
.end method

.method public final getShortId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->shortId:Ljava/lang/Long;

    return-object v0
.end method
