.class public final Lnab$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lkz8;

.field public c:Lio/reactivex/Scheduler;

.field public d:Lio/reactivex/Scheduler;

.field public e:Lrz8;

.field public f:Lmz8;

.field public g:Lsz8;

.field public h:Lqz8;

.field public i:Lpz8;

.field public j:Llz8;

.field public k:Loz8;

.field public l:Lkbb;

.field public m:Lnz8;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljab;",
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

    iput-object v0, p0, Lnab$a;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkz8;)Lnab$a;
    .locals 1
    .param p1    # Lkz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->b:Lkz8;

    return-object p0
.end method

.method public final b()Lnab;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v17, Lnab;

    iget-object v2, v0, Lnab$a;->a:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lnab$a;->b:Lkz8;

    if-nez v3, :cond_1

    const-string v1, "mAppService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, Lnab$a;->c:Lio/reactivex/Scheduler;

    if-nez v4, :cond_2

    const-string v1, "mNormalIoScheduler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lnab$a;->d:Lio/reactivex/Scheduler;

    if-nez v5, :cond_3

    const-string v1, "mHighIoScheduler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v0, Lnab$a;->e:Lrz8;

    if-nez v6, :cond_4

    const-string v1, "mStatService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v7, v0, Lnab$a;->f:Lmz8;

    if-nez v7, :cond_5

    const-string v1, "mLogService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget-object v8, v0, Lnab$a;->g:Lsz8;

    if-nez v8, :cond_6

    const-string v1, "mSwitchService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-object v9, v0, Lnab$a;->h:Lqz8;

    if-nez v9, :cond_7

    const-string v1, "mSharedPreferencesService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget-object v10, v0, Lnab$a;->i:Lpz8;

    if-nez v10, :cond_8

    const-string v1, "mRequestService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v0, Lnab$a;->j:Llz8;

    if-nez v11, :cond_9

    const-string v1, "mDownloadService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget-object v12, v0, Lnab$a;->k:Loz8;

    if-nez v12, :cond_a

    const-string v1, "mPresetService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    iget-object v13, v0, Lnab$a;->l:Lkbb;

    if-nez v13, :cond_b

    const-string v1, "mPreloadConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    iget-object v14, v0, Lnab$a;->m:Lnz8;

    if-nez v14, :cond_c

    const-string v1, "mMarkService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    iget-object v15, v0, Lnab$a;->n:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnab;-><init>(Landroid/content/Context;Lkz8;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;Lrz8;Lmz8;Lsz8;Lqz8;Lpz8;Llz8;Loz8;Lkbb;Lnz8;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public final c(Landroid/content/Context;)Lnab$a;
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

    iput-object p1, p0, Lnab$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d(Llz8;)Lnab$a;
    .locals 1
    .param p1    # Llz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "downloadService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->j:Llz8;

    return-object p0
.end method

.method public final e(Lio/reactivex/Scheduler;)Lnab$a;
    .locals 1
    .param p1    # Lio/reactivex/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->d:Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public final f(Lmz8;)Lnab$a;
    .locals 1
    .param p1    # Lmz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->f:Lmz8;

    return-object p0
.end method

.method public final g(Lnz8;)Lnab$a;
    .locals 1
    .param p1    # Lnz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "markService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->m:Lnz8;

    return-object p0
.end method

.method public final h(Lio/reactivex/Scheduler;)Lnab$a;
    .locals 1
    .param p1    # Lio/reactivex/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->c:Lio/reactivex/Scheduler;

    return-object p0
.end method

.method public final i(Lkbb;)Lnab$a;
    .locals 1
    .param p1    # Lkbb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "preloadConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->l:Lkbb;

    return-object p0
.end method

.method public final j(Loz8;)Lnab$a;
    .locals 1
    .param p1    # Loz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "presetService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->k:Loz8;

    return-object p0
.end method

.method public final k(Ljab;)Lnab$a;
    .locals 1
    .param p1    # Ljab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnab$a;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final l(Lpz8;)Lnab$a;
    .locals 1
    .param p1    # Lpz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->i:Lpz8;

    return-object p0
.end method

.method public final m(Lqz8;)Lnab$a;
    .locals 1
    .param p1    # Lqz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sharedPreferencesService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->h:Lqz8;

    return-object p0
.end method

.method public final n(Lrz8;)Lnab$a;
    .locals 1
    .param p1    # Lrz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "statService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->e:Lrz8;

    return-object p0
.end method

.method public final o(Lsz8;)Lnab$a;
    .locals 1
    .param p1    # Lsz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "switchService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnab$a;->g:Lsz8;

    return-object p0
.end method
