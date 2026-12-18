.class public final Lzob$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ldo8;

.field public c:Lio/reactivex/Scheduler;

.field public d:Lio/reactivex/Scheduler;

.field public e:Ltc9;

.field public f:Le29;

.field public g:Lkd9;

.field public h:Le89;

.field public i:Llu8;

.field public j:Lg89;

.field public k:Lka9;

.field public l:Lht8;

.field public m:Lgo8;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzob$a;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ldo8;)Lzob$a;
    .locals 1
    .param p1    # Ldo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->b:Ldo8;

    return-object p0
.end method

.method public final b(Lgo8;)Lzob$a;
    .locals 1
    .param p1    # Lgo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->m:Lgo8;

    return-object p0
.end method

.method public final c()Lzob;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v17, Lzob;

    iget-object v2, v0, Lzob$a;->a:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lzob$a;->b:Ldo8;

    if-nez v3, :cond_1

    const-string v1, "mAppService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, Lzob$a;->c:Lio/reactivex/Scheduler;

    if-nez v4, :cond_2

    const-string v1, "mNormalIoScheduler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lzob$a;->d:Lio/reactivex/Scheduler;

    if-nez v5, :cond_3

    const-string v1, "mHighIoScheduler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v0, Lzob$a;->e:Ltc9;

    if-nez v6, :cond_4

    const-string v1, "mStatisticsService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v7, v0, Lzob$a;->f:Le29;

    if-nez v7, :cond_5

    const-string v1, "mLogService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget-object v8, v0, Lzob$a;->g:Lkd9;

    if-nez v8, :cond_6

    const-string v1, "mSwitchService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-object v9, v0, Lzob$a;->h:Le89;

    if-nez v9, :cond_7

    const-string v1, "mPreferenceService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget-object v10, v0, Lzob$a;->k:Lka9;

    if-nez v10, :cond_8

    const-string v1, "mRequestService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v0, Lzob$a;->l:Lht8;

    if-nez v11, :cond_9

    const-string v1, "mDownloadService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget-object v12, v0, Lzob$a;->i:Llu8;

    if-nez v12, :cond_a

    const-string v1, "mEmbedService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    iget-object v13, v0, Lzob$a;->j:Lg89;

    if-nez v13, :cond_b

    const-string v1, "mPreloadService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    iget-object v14, v0, Lzob$a;->m:Lgo8;

    if-nez v14, :cond_c

    const-string v1, "mAssetMarkService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    iget-object v15, v0, Lzob$a;->n:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lzob;-><init>(Landroid/content/Context;Ldo8;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;Ltc9;Le29;Lkd9;Le89;Lka9;Lht8;Llu8;Lg89;Lgo8;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public final d(Landroid/content/Context;)Lzob$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context.applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final e(Lht8;)Lzob$a;
    .locals 1
    .param p1    # Lht8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->l:Lht8;

    return-object p0
.end method

.method public final f(Llu8;)Lzob$a;
    .locals 1
    .param p1    # Llu8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->i:Llu8;

    return-object p0
.end method

.method public final g(Lio/reactivex/Scheduler;)Lzob$a;
    .locals 1
    .param p1    # Lio/reactivex/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->d:Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public final h(Le29;)Lzob$a;
    .locals 1
    .param p1    # Le29;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->f:Le29;

    return-object p0
.end method

.method public final i(Lio/reactivex/Scheduler;)Lzob$a;
    .locals 1
    .param p1    # Lio/reactivex/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->c:Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public final j(Le89;)Lzob$a;
    .locals 1
    .param p1    # Le89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->h:Le89;

    return-object p0
.end method

.method public final k(Lg89;)Lzob$a;
    .locals 1
    .param p1    # Lg89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->j:Lg89;

    return-object p0
.end method

.method public final l(Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;)Lzob$a;
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzob$a;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final m(Lka9;)Lzob$a;
    .locals 1
    .param p1    # Lka9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->k:Lka9;

    return-object p0
.end method

.method public final n(Ltc9;)Lzob$a;
    .locals 1
    .param p1    # Ltc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->e:Ltc9;

    return-object p0
.end method

.method public final o(Lkd9;)Lzob$a;
    .locals 1
    .param p1    # Lkd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzob$a;->g:Lkd9;

    return-object p0
.end method
