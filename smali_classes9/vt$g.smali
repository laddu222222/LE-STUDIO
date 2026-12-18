.class public final Lvt$g;
.super Lvt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData$OctopusAdData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,652:1\n1#2:653\n1#2:664\n1611#3,9:654\n1863#3:663\n1864#3:665\n1620#3:666\n1557#3:667\n1628#3,3:668\n*S KotlinDebug\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData$OctopusAdData\n*L\n438#1:664\n438#1:654,9\n438#1:663\n438#1:665\n438#1:666\n470#1:667\n470#1:668,3\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Ltbg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ltbg;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 8
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltbg;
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

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lvt;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lvt$g;->h:Ltbg;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getButtonText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public c()Lru;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getComplianceInfo()Lcom/octopus/ad/model/ComplianceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v9, Lru;

    iget-object v1, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v1}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/octopus/ad/NativeAdResponse;->getInteractionType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getDeveloperName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getFunctionDescUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v7, v3

    goto :goto_4

    :cond_5
    move-object v7, v1

    :goto_4
    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v8, v3

    goto :goto_5

    :cond_6
    move-object v8, v1

    :goto_5
    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    move-object v1, v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lru;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public d()Ljava/util/List;
    .locals 9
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v1}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/octopus/ad/NativeAdResponse;->getPictureWidth()I

    move-result v1

    iget-object v2, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/octopus/ad/NativeAdResponse;->getPictureHeight()I

    move-result v2

    invoke-virtual {p0}, Lvt$g;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lvt$g;->y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ldj9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v3, v5, v6}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v3}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v3

    invoke-interface {v3}, Lcom/octopus/ad/NativeAdResponse;->getImageUrls()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ldj9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v5, v7, v8}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v3}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v3

    invoke-interface {v3}, Lcom/octopus/ad/NativeAdResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    xor-int/2addr v4, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    new-instance v4, Ldj9;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v5

    :cond_6
    return-object v0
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

    invoke-virtual {p0}, Lvt$g;->d()Ljava/util/List;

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

    invoke-virtual {p0}, Lvt$g;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Linp;

    iget-object v2, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/octopus/ad/NativeAdResponse;->getPictureWidth()I

    move-result v2

    iget-object v3, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v3}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v3

    invoke-interface {v3}, Lcom/octopus/ad/NativeAdResponse;->getPictureHeight()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Linp;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public g()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getAdvertiser()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getComplianceInfo()Lcom/octopus/ad/model/ComplianceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/octopus/ad/model/ComplianceInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getAdvertiser()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getAdvertiser()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public i()Z
    .locals 3

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lvt$g;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->a()V

    return-void
.end method

.method public w()Lam8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrbg;

    invoke-direct {v0}, Lrbg;-><init>()V

    return-object v0
.end method

.method public final x()Ltbg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$g;->h:Ltbg;

    invoke-virtual {v0}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getVideoUrls()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "getVideoUrls(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
