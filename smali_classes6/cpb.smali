.class public final Lcpb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/kwai/kop/utils/KopServicesKt;->b()Lmz8;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse json object from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0, v0}, Lmz8;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1
.end method

.method public static final b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;
    .locals 4
    .param p0    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkab;

    invoke-direct {v0}, Lkab;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lkab;->w(I)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getTaskId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkab;->v(J)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getPublishStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lkab;->s(I)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcpb;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->o(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSubAssets()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kop/pecan/model/KskSubAsset;

    invoke-static {v3}, Lcpb;->c(Lcom/kwai/kop/pecan/model/KskSubAsset;)Lsbb;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lkab;->u(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getFilters()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getSource()I

    move-result v1

    invoke-static {v1}, Lcpb;->e(I)Lcom/kwai/kop/model/KopBundleSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->t(Lcom/kwai/kop/model/KopBundleSource;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getCacheType()I

    move-result v1

    invoke-static {v1}, Lcpb;->d(I)Lcom/kwai/kop/model/KopBundleCacheType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkab;->m(Lcom/kwai/kop/model/KopBundleCacheType;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetState()I

    move-result v1

    invoke-virtual {v0, v1}, Lkab;->l(I)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getCompressState()I

    move-result v1

    invoke-virtual {v0, v1}, Lkab;->n(I)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskAsset;->getEmbedPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkab;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/kop/pecan/model/KskSubAsset;)Lsbb;
    .locals 3
    .param p0    # Lcom/kwai/kop/pecan/model/KskSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsbb;

    invoke-direct {v0}, Lsbb;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsbb;->h(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getInstallDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lsbb;->f(Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->isInstalled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lsbb;->g(Z)V

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskSubAsset;->getDownloadMode()I

    move-result p0

    invoke-static {p0}, Lcpb;->f(I)Lcom/kwai/kop/model/KopSubDownloadMode;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsbb;->e(Lcom/kwai/kop/model/KopSubDownloadMode;)V

    return-object v0
.end method

.method public static final d(I)Lcom/kwai/kop/model/KopBundleCacheType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/model/KopBundleCacheType;->UNKNOWN:Lcom/kwai/kop/model/KopBundleCacheType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kop/model/KopBundleCacheType;->AIR:Lcom/kwai/kop/model/KopBundleCacheType;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/kop/model/KopBundleCacheType;->DISK:Lcom/kwai/kop/model/KopBundleCacheType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/kop/model/KopBundleCacheType;->MEMORY:Lcom/kwai/kop/model/KopBundleCacheType;

    :goto_0
    return-object p0
.end method

.method public static final e(I)Lcom/kwai/kop/model/KopBundleSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/model/KopBundleSource;->UNKNOWN:Lcom/kwai/kop/model/KopBundleSource;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/kop/model/KopBundleSource;->PRESET:Lcom/kwai/kop/model/KopBundleSource;

    :goto_0
    return-object p0
.end method

.method public static final f(I)Lcom/kwai/kop/model/KopSubDownloadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/model/KopSubDownloadMode;->BUILTIN:Lcom/kwai/kop/model/KopSubDownloadMode;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/kop/model/KopSubDownloadMode;->ON_DEMAND:Lcom/kwai/kop/model/KopSubDownloadMode;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/kop/model/KopSubDownloadMode;->INSTALL:Lcom/kwai/kop/model/KopSubDownloadMode;

    :goto_0
    return-object p0
.end method

.method public static final g(Lcom/kwai/kop/model/KopPreloadSource;)I
    .locals 1
    .param p0    # Lcom/kwai/kop/model/KopPreloadSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbpb;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x2

    :goto_0
    :pswitch_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final h(Lcom/kwai/kop/model/KopSubDownloadMode;)I
    .locals 2
    .param p0    # Lcom/kwai/kop/model/KopSubDownloadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbpb;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final i(Llab;)Lwob;
    .locals 1
    .param p0    # Llab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcpb$a;

    invoke-direct {v0, p0}, Lcpb$a;-><init>(Llab;)V

    return-object v0
.end method

.method public static final j(Lmab;)Lxob;
    .locals 1
    .param p0    # Lmab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcpb$b;

    invoke-direct {v0, p0}, Lcpb$b;-><init>(Lmab;)V

    return-object v0
.end method

.method public static final k(Lnab;)Lzob;
    .locals 3
    .param p0    # Lnab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzob$a;

    invoke-direct {v0}, Lzob$a;-><init>()V

    invoke-virtual {p0}, Lnab;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzob$a;->d(Landroid/content/Context;)Lzob$a;

    move-result-object v0

    new-instance v1, Luab;

    invoke-virtual {p0}, Lnab;->a()Lkz8;

    move-result-object v2

    invoke-direct {v1, v2}, Luab;-><init>(Lkz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->a(Ldo8;)Lzob$a;

    move-result-object v0

    invoke-virtual {p0}, Lnab;->h()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzob$a;->i(Lio/reactivex/Scheduler;)Lzob$a;

    move-result-object v0

    invoke-virtual {p0}, Lnab;->e()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzob$a;->g(Lio/reactivex/Scheduler;)Lzob$a;

    move-result-object v0

    new-instance v1, Lebb;

    invoke-virtual {p0}, Lnab;->m()Lrz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lebb;-><init>(Lrz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->n(Ltc9;)Lzob$a;

    move-result-object v0

    new-instance v1, Lyab;

    invoke-virtual {p0}, Lnab;->f()Lmz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lyab;-><init>(Lmz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->h(Le29;)Lzob$a;

    move-result-object v0

    new-instance v1, Lfbb;

    invoke-virtual {p0}, Lnab;->n()Lsz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lfbb;-><init>(Lsz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->o(Lkd9;)Lzob$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    invoke-virtual {p0}, Lnab;->l()Lqz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;-><init>(Lqz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->j(Le89;)Lzob$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;

    invoke-virtual {p0}, Lnab;->k()Lpz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;-><init>(Lpz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->m(Lka9;)Lzob$a;

    move-result-object v0

    new-instance v1, Lwab;

    invoke-virtual {p0}, Lnab;->d()Llz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lwab;-><init>(Llz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->e(Lht8;)Lzob$a;

    move-result-object v0

    new-instance v1, Lcbb;

    invoke-virtual {p0}, Lnab;->j()Loz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lcbb;-><init>(Loz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->f(Llu8;)Lzob$a;

    move-result-object v0

    new-instance v1, Labb;

    invoke-virtual {p0}, Lnab;->i()Lkbb;

    move-result-object v2

    invoke-direct {v1, v2}, Labb;-><init>(Lkbb;)V

    invoke-virtual {v0, v1}, Lzob$a;->k(Lg89;)Lzob$a;

    move-result-object v0

    new-instance v1, Lzab;

    invoke-virtual {p0}, Lnab;->g()Lnz8;

    move-result-object v2

    invoke-direct {v1, v2}, Lzab;-><init>(Lnz8;)V

    invoke-virtual {v0, v1}, Lzob$a;->b(Lgo8;)Lzob$a;

    move-result-object v0

    invoke-virtual {p0}, Lnab;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljab;

    invoke-static {v1}, Lcpb;->n(Ljab;)Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzob$a;->l(Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;)Lzob$a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lzob$a;->c()Lzob;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lhbb;)Lepb;
    .locals 1
    .param p0    # Lhbb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcpb$c;

    invoke-direct {v0, p0}, Lcpb$c;-><init>(Lhbb;)V

    return-object v0
.end method

.method public static final m(Lcom/kwai/kop/model/KopLoadMode;)Lcom/kwai/kop/pecan/KskLoadMode;
    .locals 1
    .param p0    # Lcom/kwai/kop/model/KopLoadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbpb;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    :goto_0
    return-object p0
.end method

.method public static final n(Ljab;)Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;
    .locals 5
    .param p0    # Ljab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;

    invoke-virtual {p0}, Ljab;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljab;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljab;->c()Llab;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcpb;->i(Llab;)Lwob;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, Ljab;->d()Lmab;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcpb;->j(Lmab;)Lxob;

    move-result-object v4

    :cond_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lwob;Lxob;)V

    return-object v0
.end method

.method public static final o(Lkab;)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 23
    .param p0    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkab;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lkab;->i()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lkab;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lkab;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lkab;->g()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbb;

    invoke-static {v1}, Lcpb;->p(Lsbb;)Lcom/kwai/kop/pecan/model/KskSubAsset;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1def1

    const/16 v21, 0x0

    new-instance v0, Lcom/kwai/kop/pecan/model/KskAsset;

    move-object v1, v0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v22

    invoke-direct/range {v1 .. v21}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final p(Lsbb;)Lcom/kwai/kop/pecan/model/KskSubAsset;
    .locals 11
    .param p0    # Lsbb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toKsk"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kop/pecan/model/KskSubAsset;

    invoke-virtual {p0}, Lsbb;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lsbb;->b()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    move-object v6, v1

    invoke-virtual {p0}, Lsbb;->d()Z

    move-result v8

    invoke-virtual {p0}, Lsbb;->a()Lcom/kwai/kop/model/KopSubDownloadMode;

    move-result-object p0

    invoke-static {p0}, Lcpb;->h(Lcom/kwai/kop/model/KopSubDownloadMode;)I

    move-result v7

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final q(Ljava/lang/Boolean;)I
    .locals 0
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
