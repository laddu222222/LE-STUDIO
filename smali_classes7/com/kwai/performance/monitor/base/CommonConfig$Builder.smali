.class public final Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/monitor/base/CommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Laje;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laje<",
            "Lio/reactivex/Observable<",
            "Laje$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/SharedPreferences;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/performance/monitor/base/Logger;

.field public q:Lc7o;

.field public r:Lftc;

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->b:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/monitor/base/CommonConfig$Builder;)Landroid/app/Application;
    .locals 1

    iget-object p0, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->a:Landroid/app/Application;

    if-nez p0, :cond_0

    const-string v0, "mApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/kwai/performance/monitor/base/CommonConfig;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v25, Lcom/kwai/performance/monitor/base/CommonConfig;

    iget-object v2, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->a:Landroid/app/Application;

    if-nez v2, :cond_0

    const-string v1, "mApplication"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-boolean v7, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->b:Z

    iget-object v8, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->c:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_1

    const-string v1, "mProductNameInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v9, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->d:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_2

    const-string v1, "mVersionNameInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v10, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->e:Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_3

    const-string v1, "mServiceIdInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object v11, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->f:Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_4

    const-string v1, "mChannelInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v12, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->g:Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_5

    const-string v1, "mDeviceIdInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget-object v13, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->h:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_6

    const-string v1, "mRomInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-object v14, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->i:Lkotlin/jvm/functions/Function0;

    if-nez v14, :cond_7

    const-string v1, "mRomVersionInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget-object v15, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->k:Lkotlin/jvm/functions/Function0;

    if-nez v15, :cond_8

    const-string v1, "mCpuPlatformInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    iget-object v6, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_9

    const-string v1, "mFingerPrintInvoker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget-object v4, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->l:Laje;

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    new-instance v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;

    invoke-direct {v1, v0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$1;-><init>(Lcom/kwai/performance/monitor/base/CommonConfig$Builder;)V

    :goto_0
    move-object v3, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    new-instance v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;

    invoke-direct {v1, v0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$2;-><init>(Lcom/kwai/performance/monitor/base/CommonConfig$Builder;)V

    :goto_1
    move-object v5, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$3;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$3;

    :goto_2
    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->p:Lcom/kwai/performance/monitor/base/Logger;

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    new-instance v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$a;

    invoke-direct {v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$a;-><init>()V

    :goto_3
    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->r:Lftc;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$b;

    invoke-direct {v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$b;-><init>()V

    :goto_4
    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->q:Lc7o;

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    new-instance v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$c;

    invoke-direct {v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$c;-><init>()V

    :goto_5
    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    sget-object v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$7;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$7;

    :goto_6
    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;->INSTANCE:Lcom/kwai/performance/monitor/base/CommonConfig$Builder$build$8;

    :goto_7
    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    const/16 v24, 0x0

    move-object/from16 v1, v25

    move-object/from16 v26, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v26

    invoke-direct/range {v1 .. v24}, Lcom/kwai/performance/monitor/base/CommonConfig;-><init>(Landroid/app/Application;Lkotlin/jvm/functions/Function1;Laje;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lc7o;Lcom/kwai/performance/monitor/base/Logger;Lftc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v25
.end method

.method public final c(Landroid/app/Application;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->a:Landroid/app/Application;

    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cpuPlatformInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->k:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final f(Z)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->b:Z

    return-object p0
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "deviceIdInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->g:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "executorServiceInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->t:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final i(Laje;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Laje;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laje<",
            "Lio/reactivex/Observable<",
            "Laje$b;",
            ">;>;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fileUploader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->l:Laje;

    return-object p0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fingerPrintInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "isForegroundInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->v:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "LoadSoInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->s:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final m(Lftc;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lftc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->r:Lftc;

    return-object p0
.end method

.method public final n(Lcom/kwai/performance/monitor/base/Logger;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lcom/kwai/performance/monitor/base/Logger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->p:Lcom/kwai/performance/monitor/base/Logger;

    return-object p0
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "productNameInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "romInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->h:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "romVersionInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->i:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rootFileInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->m:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serviceIdInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sharedPreferencesInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final u(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/CommonConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "versionNameInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
