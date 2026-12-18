.class public final Lcom/kwai/videoeditor/share/web/WebPageShare;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/web/WebPageShare$a;,
        Lcom/kwai/videoeditor/share/web/WebPageShare$b;,
        Lcom/kwai/videoeditor/share/web/WebPageShare$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebPageShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebPageShare.kt\ncom/kwai/videoeditor/share/web/WebPageShare\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n46#2,4:418\n1#3:422\n*S KotlinDebug\n*F\n+ 1 WebPageShare.kt\ncom/kwai/videoeditor/share/web/WebPageShare\n*L\n83#1:418,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/web/WebPageShare$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare$b;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/web/WebPageShare$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareTraceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->d:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/share/web/WebPageShare$mainHandler$2;->INSTANCE:Lcom/kwai/videoeditor/share/web/WebPageShare$mainHandler$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->e:Lndc;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/component/share/web/H5ShareText;)V

    return-object v0
.end method

.method public static final C(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->getShareUrlCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao$Properties;->Path:Lorg/greenrobot/greendao/Property;

    iget-object v6, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v7, Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao$Properties;->LastModifiedTime:Lorg/greenrobot/greendao/Property;

    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v9, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/utils/FileUtils;->J(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v7

    aput-object v7, v6, v4

    sget-object v7, Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao$Properties;->Size:Lorg/greenrobot/greendao/Property;

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    invoke-virtual {v8, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v7, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    aput-object p0, v6, v2

    invoke-virtual {v1, v5, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getLastModifiedTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getLastModifiedTime()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v1, v1, v5

    if-ltz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->getShareUrlCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getId()Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKey(Ljava/lang/Object;)V

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    invoke-direct {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;-><init>()V

    goto :goto_3

    :cond_5
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    goto :goto_3

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    invoke-direct {p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;-><init>()V

    :goto_3
    return-object p0
.end method

.method public static final J(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    invoke-static {v0}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    move-wide v0, v2

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    long-to-double v0, v0

    const/16 v3, 0x78

    invoke-static {v2, v0, v1, v3, v3}, Lcom/kwai/videoeditor/editorsdk/utils/b;->f(Ljava/lang/String;DII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->i(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->K(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    new-instance v1, Lcom/kwai/videoeditor/share/web/WebPageShare$f;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$f;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lio/reactivex/ObservableEmitter;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->t()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->A(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->z(Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare;->u(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->C(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/share/web/WebPageShare;->t()Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->s(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare;->N(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->J(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->v()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/share/web/WebPageShare;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->w()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->y()Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->I()Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->D(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/share/web/a;->a:Lcom/kwai/videoeditor/share/web/a;

    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final t()Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/component/share/web/H5ShareText;)V

    return-object v0
.end method

.method public static final u(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/share/web/WebPageShare;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->setShareUrl(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    invoke-direct {p1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;-><init>()V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareText()Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;->getShareText()Lcom/kwai/videoeditor/component/share/web/H5ShareText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/web/H5ShareText;->getContent()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->setContent(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->J(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->setLastModifiedTime(J)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->setSize(J)V

    sget-object p0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->getShareUrlCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_3
    return-object p2
.end method

.method public static final z(Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lio/reactivex/Observable;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lveq;

    invoke-direct {p0, p1}, Lveq;-><init>(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)V

    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->r(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lweq;

    invoke-direct {v0, p0}, Lweq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->b()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lox0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lox0;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->h()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lox0;->f(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp28;->a:Lp28;

    invoke-virtual {v0, p1}, Lp28;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x58eaeb93

    const-string v2, "wechat"

    if-eq v0, v1, :cond_5

    const v1, -0x2f3174da

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa20

    if-eq v0, v1, :cond_2

    const v1, 0x4a0079d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "QZone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "qzone"

    goto :goto_1

    :cond_2
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "qq"

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_5
    const-string v0, "wechatMoments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const-string v2, "other"

    goto :goto_1

    :cond_6
    const-string v2, "moments"

    :cond_7
    :goto_1
    return-object v2
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&app_name=KUAISHOU_VIDEO_EDITOR&page_name="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&channel="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final H(Lcom/kwai/videoeditor/share/web/WebPageShare$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/web/WebPageShare$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webPageShareListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    return-void
.end method

.method public final I()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lxeq;

    invoke-direct {v0, p0}, Lxeq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "observeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final K(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/share/web/WebPageShare$b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "REQUEST_GET_SHARE_URL_START"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->onReady()V

    :cond_0
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/share/web/WebPageShare$e;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/share/web/WebPageShare$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->h:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;

    invoke-direct {v4, p0, p1, v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->h:Lkotlinx/coroutines/o;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/share/web/WebPageShare$share$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$2;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    :cond_2
    return-void
.end method

.method public final M(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lreq;

    invoke-direct {v0, p0, p1}, Lreq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->h:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->g:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->h()V

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->M(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lteq;

    invoke-direct {v1, p0}, Lteq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lueq;

    invoke-direct {v1, p1, p0}, Lueq;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/b$a;->a()Lcom/kwai/videoeditor/share/core/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/b;->c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "platform is null! platformName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebPageShare"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_failed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->f:Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->e()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lsr3;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lsr3;-><init>(Landroid/app/Activity;II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsr3;->h0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsr3;->e0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsr3;->c0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsr3;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->a:Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsr3;->f0(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->share_unlock_trailer:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsr3;->f0(Landroid/graphics/Bitmap;)V

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/share/web/WebPageShare$d;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/share/web/WebPageShare$d;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-virtual {v1, v2}, Lqmk;->e(Lxkk;)V

    sget-object v2, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3, v1, v0}, Lcom/kwai/videoeditor/share/core/utils/a;->n(Landroid/app/Activity;Lsr3;Lcom/incubation/android/component/sharekit/Platform;)V

    return-void
.end method

.method public final w()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "export"

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->d:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, v1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&traceId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "share_url"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trace_id"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v1, "GET_SHARE_URL"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-object p1
.end method

.method public final y()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->B()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lseq;

    invoke-direct {v1, p0}, Lseq;-><init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "flatMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
