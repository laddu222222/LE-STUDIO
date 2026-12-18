.class public final Lcom/kwai/videoeditor/models/project/AssetsManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/AssetsManager$a;,
        Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;,
        Lcom/kwai/videoeditor/models/project/AssetsManager$b;,
        Lcom/kwai/videoeditor/models/project/AssetsManager$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetsManager.kt\ncom/kwai/videoeditor/models/project/AssetsManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,505:1\n1#2:506\n13409#3,2:507\n*S KotlinDebug\n*F\n+ 1 AssetsManager.kt\ncom/kwai/videoeditor/models/project/AssetsManager\n*L\n266#1:507,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/models/project/AssetsManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager;->d:Lcom/kwai/videoeditor/models/project/AssetsManager$b;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/j1;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->values()[Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object p1

    array-length p1, p1

    new-array v0, p1, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->b:[Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/models/project/AssetsManager;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->x(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/fb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/fb;->f()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final B()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final D()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/i9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/i9;->e()Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final E()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final F()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/m9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/m9;->f()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;ILcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            ")",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;-><init>(Lcom/kwai/videoeditor/models/project/AssetsManager;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->b:[Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<T of com.kwai.videoeditor.models.project.AssetsManager.getAssets>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()[Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->b:[Ljava/util/ArrayList;

    return-object v0
.end method

.method public final i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public final j()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/jb;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/jb;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/fb;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/fb;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Subtitle:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-static {v2}, Lyvp;->r(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->MREffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/i9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/i9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/m9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/m9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/w1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/w1;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->c:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;ILcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->b:[Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput-object p2, v0, v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    return-void
.end method

.method public final p()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AnimatedSubAsset:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final q()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final r()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final s()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final t()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final u()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final v()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->v()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->r()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->t()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->F()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->D()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->u()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->s()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->z()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->B()V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->E()V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->r()V

    goto :goto_0

    :pswitch_b
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->y(Lcom/kwai/videoeditor/models/project/AssetsManager;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->p()V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->A()V

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->q()V

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->C()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    invoke-interface {v1, p1, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method

.method public final z()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/j1;->a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/AssetsManager;->k(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->g(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/AssetsManager;->a:Lcom/kwai/videoeditor/models/project/j1;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubTrack:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j1;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    return-void
.end method
