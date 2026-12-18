.class public final Lcom/kwai/videoeditor/models/project/w1;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/j1;
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;
.implements Lcom/kwai/videoeditor/models/draft/model/IZOrder;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/w1$a;,
        Lcom/kwai/videoeditor/models/project/w1$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageAsset.kt\ncom/kwai/videoeditor/models/project/AutoPackageAsset\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,284:1\n1053#2:285\n1557#2:286\n1628#2,3:287\n774#2:291\n865#2,2:292\n360#2,7:294\n360#2,7:301\n1#3:290\n*S KotlinDebug\n*F\n+ 1 AutoPackageAsset.kt\ncom/kwai/videoeditor/models/project/AutoPackageAsset\n*L\n132#1:285\n133#1:286\n133#1:287,3\n184#1:291\n184#1:292,2\n217#1:294,7\n224#1:301,7\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic l:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/AssetsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/models/project/AssetsManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/kwai/videoeditor/models/project/w1;

    const/4 v1, 0x6

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "audioAssets"

    const-string v4, "getAudioAssets()Ljava/util/ArrayList;"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "stickerAssets"

    const-string v4, "getStickerAssets()Ljava/util/ArrayList;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "videoEffects"

    const-string v4, "getVideoEffects()Ljava/util/ArrayList;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "compTextAssets"

    const-string v4, "getCompTextAssets()Ljava/util/ArrayList;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "compoundEffectAssets"

    const-string v4, "getCompoundEffectAssets()Ljava/util/ArrayList;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "mosaicAssets"

    const-string v4, "getMosaicAssets()Ljava/util/ArrayList;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "autoPackageAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    new-instance v0, Lcom/kwai/videoeditor/models/project/AssetsManager;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/models/project/AssetsManager;-><init>(Lcom/kwai/videoeditor/models/project/j1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->b:Lcom/kwai/videoeditor/models/project/AssetsManager;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->c:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->d:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->e:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->f:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompoundEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->g:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Mosaic:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->f(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->h:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->i:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->j:Ljava/util/Map;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(JLcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bound"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/w1;->j:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->j:Ljava/util/Map;

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;F)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    :cond_0
    return-void
.end method

.method public final D(JF)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-nez v7, :cond_5

    move v7, v2

    goto :goto_2

    :cond_5
    move v7, v4

    :goto_2
    if-eqz v7, :cond_4

    goto :goto_3

    :cond_6
    move-object v6, v3

    :goto_3
    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/models/project/w1;->C(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;F)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-nez v5, :cond_9

    move v5, v2

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    if-eqz v5, :cond_8

    move-object v3, p2

    :cond_a
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    if-eqz v3, :cond_b

    invoke-virtual {p0, v3, p3}, Lcom/kwai/videoeditor/models/project/w1;->C(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;F)V

    :cond_b
    return-void
.end method

.method public a(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/List;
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
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/w1$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getMosaicAssets()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getVideoEffects()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getStickerAssets()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getAudioAssets()Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<T of com.kwai.videoeditor.models.project.AutoPackageAsset.getAssetModels>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "assetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "models"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/w1$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setMosaicAssets(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setCompoundEffectAssets(Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setCompTextAssets(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setVideoEffects(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setStickerAssets(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getAutoPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setAudioAssets(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->e()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->b:Lcom/kwai/videoeditor/models/project/AssetsManager;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->b(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void
.end method

.method public e()Lcom/kwai/videoeditor/models/project/w1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/w1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/w1;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)V

    return-object v0
.end method

.method public final f(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "originIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->b:Lcom/kwai/videoeditor/models/project/AssetsManager;

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->n(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-eq v0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->b:Lcom/kwai/videoeditor/models/project/AssetsManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIDEO_HEAD_PKG:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUTO_PACKAGE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MY_PACKAGE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getResId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v10

    :goto_3
    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    :goto_4
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_5
    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->AutoPackage:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getResId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getVolume()D

    move-result-wide v0

    return-wide v0
.end method

.method public getZOrder()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getZOrder()I

    move-result v0

    return v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->c:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    return-object v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->f:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/j2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->g:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->h:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final n(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    move-object v4, v1

    :cond_6
    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-object v4
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    return-object v0
.end method

.method public final p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final q(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/w1;->r(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final r(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    :cond_3
    return-object v1
.end method

.method public final s()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/w1$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/project/w1$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/w1$c;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    new-instance v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/w1$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/models/project/w1;->n(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    :goto_1
    invoke-direct {v2, v4, v5, v3}, Lcom/kwai/videoeditor/models/project/w1$a;-><init>(JLcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public setBindTrackId(J)V
    .locals 0

    return-void
.end method

.method public setTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setTrackId(J)V

    return-void
.end method

.method public final setVolume(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setVolume(D)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setZOrder(I)V

    return-void
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->d:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->i:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    return-object v0
.end method

.method public vipInfo()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls;->vipInfo(Lcom/kwai/videoeditor/models/draft/model/IVip;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->e:Lcom/kwai/videoeditor/models/project/AssetsManager$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/w1;->l:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/models/project/AssetsManager$a;->a(Ljava/lang/Object;Lyfa;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final x(J)Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_0

    move-object v2, v4

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    return v1
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "renderedAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v11

    cmp-long v9, v11, v0

    if-nez v9, :cond_5

    move v9, v2

    goto :goto_3

    :cond_5
    move v9, v3

    :goto_3
    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    move v8, v10

    :goto_4
    if-ltz v8, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/w1;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v6

    invoke-interface {v1, v8, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setCompTextAssets(Ljava/util/List;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-nez v6, :cond_9

    move v6, v2

    goto :goto_6

    :cond_9
    move v6, v3

    :goto_6
    if-eqz v6, :cond_a

    move v10, v1

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    if-ltz v10, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setBindTrackId(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    invoke-virtual {v0, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->b:Lcom/kwai/videoeditor/models/project/AssetsManager;

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/AssetsManager;->w(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/w1;->k:Ljava/util/List;

    return-void
.end method
