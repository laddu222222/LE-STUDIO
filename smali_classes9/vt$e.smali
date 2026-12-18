.class public final Lvt$e;
.super Lvt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData$KybAdData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,652:1\n1611#2,9:653\n1863#2:662\n1864#2:664\n1620#2:665\n1557#2:667\n1628#2,3:668\n1#3:663\n1#3:666\n*S KotlinDebug\n*F\n+ 1 AdData.kt\ncom/kwai/videoeditor/commercialization/model/AdData$KybAdData\n*L\n232#1:653,9\n232#1:662\n232#1:664\n232#1:665\n256#1:667\n256#1:668,3\n232#1:663\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 8
    .param p1    # Lrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;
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

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lvt;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lru;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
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

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->l()Ljava/util/List;

    move-result-object v0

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

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ldj9;

    iget-object v4, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v4}, Llwa;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v5}, Llwa;->k()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Ldj9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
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

    invoke-virtual {p0}, Lvt$e;->d()Ljava/util/List;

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

    invoke-virtual {p0}, Lvt$e;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Linp;

    iget-object v2, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v2}, Llwa;->r()I

    move-result v2

    iget-object v3, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v3}, Llwa;->q()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Linp;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Z
    .locals 2

    invoke-virtual {p0}, Lvt$e;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->C()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->b()V

    return-void
.end method

.method public w()Lam8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkwa;

    invoke-direct {v0}, Lkwa;-><init>()V

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lvt$e;->h:Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    invoke-virtual {v0}, Llwa;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
