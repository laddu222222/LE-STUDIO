.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameHighlightSegment"
.end annotation


# instance fields
.field public final gameHighlightMoment:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mediaData:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameHighlightMoment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->gameHighlightMoment:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->mediaData:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    return-void
.end method


# virtual methods
.method public final getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->gameHighlightMoment:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    return-object v0
.end method

.method public final getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->mediaData:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    return-object v0
.end method
