.class public final Lvt$i;
.super Lvt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData$UbixAdData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,652:1\n1611#2,9:653\n1863#2:662\n1864#2:664\n1620#2:665\n1557#2:666\n1628#2,3:667\n1#3:663\n*S KotlinDebug\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData$UbixAdData\n*L\n293#1:653,9\n293#1:662\n293#1:664\n293#1:665\n318#1:666\n318#1:667,3\n293#1:663\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Lcom/ubix/ssp/open/nativee/NativeAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/ubix/ssp/open/nativee/NativeAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 8
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ubix/ssp/open/nativee/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "basicParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBiddingRes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCacheExtraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lvt;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getActionButtonText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppIcon()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lru;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v8, Lru;

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->isDownloadAd()Z

    move-result v1

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppPublisher()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppIntroduceLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppPermissionLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppPrivacyLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object v9, v0

    :goto_5
    move-object v0, v8

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lru;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldj9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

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

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ubix/ssp/open/nativee/UBiXImage;

    new-instance v3, Ldj9;

    invoke-virtual {v2}, Lcom/ubix/ssp/open/nativee/UBiXImage;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getUrl(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ubix/ssp/open/nativee/UBiXImage;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ubix/ssp/open/nativee/UBiXImage;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public e()Ljava/util/List;
    .locals 3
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

    invoke-virtual {p0}, Lvt$i;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj9;

    invoke-virtual {v2}, Ldj9;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public f()Linp;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getCustomizeVideo()Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;

    move-result-object v0

    new-instance v1, Linp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;->getVideoWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xa0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;->getVideoHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x5a

    :goto_1
    const-string v3, ""

    invoke-direct {v1, v3, v2, v0}, Linp;-><init>(Ljava/lang/String;II)V

    return-object v1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->isVideoAd()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->destroy()V

    return-void
.end method

.method public w()Lam8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lupo;

    invoke-direct {v0}, Lupo;-><init>()V

    return-object v0
.end method

.method public final x()Lcom/ubix/ssp/open/nativee/NativeAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvt$i;->h:Lcom/ubix/ssp/open/nativee/NativeAd;

    return-object v0
.end method
