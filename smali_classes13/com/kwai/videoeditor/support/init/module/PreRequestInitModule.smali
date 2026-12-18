.class public final Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreRequestInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreRequestInitModule.kt\ncom/kwai/videoeditor/support/init/module/PreRequestInitModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,115:1\n46#2,4:116\n*S KotlinDebug\n*F\n+ 1 PreRequestInitModule.kt\ncom/kwai/videoeditor/support/init/module/PreRequestInitModule\n*L\n74#1:116,4\n*E\n"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Lmz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Llz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PreRequestInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)Lmz3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->d:Lmz3;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->c:Z

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)Llz3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->e:Llz3;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->w(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Lmz3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->d:Lmz3;

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->c:Z

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Llz3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->e:Llz3;

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$onApplicationCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Landroid/app/Application;)V

    new-instance p1, Lixh;

    invoke-direct {p1, v1}, Lixh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5QcmVSZXF1ZXN0SW5pdE1vZHVsZQ=="

    const/16 v3, 0x25

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public priority()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w(Landroid/content/Context;)V
    .locals 11

    const-string v0, "PreRequestInitModule"

    const-string v1, "reportGid"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "do reportGid"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v4

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->getOAID()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Li9m;->j()Ljava/lang/String;

    move-result-object v2

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$b;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;-><init>(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Ljava/lang/String;Ljava/lang/String;ZLg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
