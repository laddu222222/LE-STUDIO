.class public final Lsc4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lsc4;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljn6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lzn9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Z

.field public G:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lpw0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lon6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Laje;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laje<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lrn6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lhro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lft4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->f:Z

    iput-boolean v0, p0, Lsc4$a;->w:Z

    new-instance v0, Lhro;

    invoke-direct {v0}, Lhro;-><init>()V

    iput-object v0, p0, Lsc4$a;->y:Lhro;

    const-string v0, "{}"

    iput-object v0, p0, Lsc4$a;->D:Ljava/lang/String;

    iput-object v0, p0, Lsc4$a;->E:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/d;->h()[Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lsc4$a;->G:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Lsc4;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lsc4$a;->b:Z

    iget-boolean v4, v0, Lsc4$a;->c:Z

    iget-boolean v5, v0, Lsc4$a;->d:Z

    iget-boolean v6, v0, Lsc4$a;->e:Z

    iget-boolean v7, v0, Lsc4$a;->f:Z

    iget-boolean v9, v0, Lsc4$a;->v:Z

    iget-object v1, v0, Lsc4$a;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lsc4$a;->n:Lon6;

    move-object/from16 v20, v1

    iget-object v1, v0, Lsc4$a;->o:Laje;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsc4$a;->q:Lrn6;

    move-object/from16 v23, v1

    iget-object v14, v0, Lsc4$a;->h:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lsc4$a;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lsc4$a;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsc4$a;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lsc4$a;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lsc4$a;->r:Z

    move/from16 v24, v1

    iget-boolean v10, v0, Lsc4$a;->s:Z

    iget-boolean v11, v0, Lsc4$a;->t:Z

    iget-boolean v12, v0, Lsc4$a;->u:Z

    iget-boolean v8, v0, Lsc4$a;->g:Z

    iget-object v1, v0, Lsc4$a;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-boolean v2, v0, Lsc4$a;->a:Z

    iget-object v1, v0, Lsc4$a;->x:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-object/from16 v26, v1

    iget-object v1, v0, Lsc4$a;->y:Lhro;

    move-object/from16 v27, v1

    iget-object v1, v0, Lsc4$a;->z:Lft4;

    move-object/from16 v25, v1

    iget-boolean v13, v0, Lsc4$a;->w:Z

    iget-object v1, v0, Lsc4$a;->A:Ljn6;

    move-object/from16 v28, v1

    iget-object v1, v0, Lsc4$a;->B:Lzn9;

    move-object/from16 v29, v1

    iget-object v1, v0, Lsc4$a;->C:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    move-object/from16 v30, v1

    iget-object v1, v0, Lsc4$a;->D:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lsc4$a;->E:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lsc4$a;->F:Z

    move/from16 v33, v1

    iget-object v1, v0, Lsc4$a;->G:[Ljava/lang/Integer;

    move-object/from16 v34, v1

    iget-object v1, v0, Lsc4$a;->H:Lpw0;

    move-object/from16 v35, v1

    new-instance v36, Lsc4;

    move-object/from16 v1, v36

    invoke-direct/range {v1 .. v35}, Lsc4;-><init>(ZZZZZZZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lon6;Laje;Lkotlin/jvm/functions/Function1;Lrn6;ZLft4;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Lhro;Ljn6;Lzn9;Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Integer;Lpw0;)V

    return-object v36
.end method

.method public final b()Lsc4$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->u:Z

    return-object p0
.end method

.method public final c()Lsc4$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->s:Z

    return-object p0
.end method

.method public final d()Lsc4$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->t:Z

    return-object p0
.end method

.method public final e()Lsc4$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->e:Z

    return-object p0
.end method

.method public final f()Lsc4$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->c:Z

    return-object p0
.end method

.method public final g()Lsc4$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc4$a;->d:Z

    return-object p0
.end method

.method public final h(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Lsc4$a;
    .locals 0
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lsc4$a;->x:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    return-object p0
.end method

.method public final i(Z)Lsc4$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lsc4$a;->b:Z

    return-object p0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)Lsc4$a;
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
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "customParamsInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->p:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final k(Lon6;)Lsc4$a;
    .locals 1
    .param p1    # Lon6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "crashListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->n:Lon6;

    return-object p0
.end method

.method public final l(Lrn6;)Lsc4$a;
    .locals 1
    .param p1    # Lrn6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exceptionMessageFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->q:Lrn6;

    return-object p0
.end method

.method public final m(Z)Lsc4$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lsc4$a;->f:Z

    return-object p0
.end method

.method public final n(Laje;)Lsc4$a;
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
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fileUploader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->o:Laje;

    return-object p0
.end method

.method public final o(Z)Lsc4$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lsc4$a;->a:Z

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)Lsc4$a;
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
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "launchedFinishedInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->k:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final q(Z)Lsc4$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lsc4$a;->v:Z

    return-object p0
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)Lsc4$a;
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
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "robustIdInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->h:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final s(Lkotlin/jvm/functions/Function0;)Lsc4$a;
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
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "robustPatchId2Invoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final t(Lkotlin/jvm/functions/Function0;)Lsc4$a;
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
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "robustPatchIdInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->i:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final u(Lkotlin/jvm/functions/Function0;)Lsc4$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)",
            "Lsc4$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "usageTimeMillsInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsc4$a;->l:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
