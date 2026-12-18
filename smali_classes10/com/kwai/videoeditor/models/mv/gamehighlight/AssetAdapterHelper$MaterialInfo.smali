.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialInfo"
.end annotation


# instance fields
.field public final duration:D

.field public final game_detect_timestamp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final game_detect_type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final game_highlight_type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;DLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->duration:D

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->game_detect_type:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->game_detect_timestamp:Ljava/lang/Long;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->game_highlight_type:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;-><init>(Ljava/lang/String;DLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->duration:D

    return-wide v0
.end method

.method public final getGame_detect_timestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->game_detect_timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getGame_detect_type()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->game_detect_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGame_highlight_type()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->game_highlight_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->id:Ljava/lang/String;

    return-object v0
.end method
