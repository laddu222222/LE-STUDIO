.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HighlightEffectData"
.end annotation


# instance fields
.field public final asset:Lcom/kwai/videoeditor/models/project/VideoAsset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final assetType:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final deltaTime:D

.field public final realRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->assetType:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->realRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->deltaTime:D

    return-void
.end method


# virtual methods
.method public final getAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-object v0
.end method

.method public final getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->assetType:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public final getDeltaTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->deltaTime:D

    return-wide v0
.end method

.method public final getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->realRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method
