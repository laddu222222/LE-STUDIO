.class public final Lctb;
.super Ljava/lang/Object;

# interfaces
.implements Lf09;


# static fields
.field public static final a:Lctb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctb;

    invoke-direct {v0}, Lctb;-><init>()V

    sput-object v0, Lctb;->a:Lctb;

    sget-object v0, Latb;->a:Latb;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lctb;->b:Lndc;

    sget-object v0, Lbtb;->a:Lbtb;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lctb;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lctb;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c()Lctb$a;
    .locals 1

    invoke-static {}, Lctb;->e()Lctb$a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lctb;->h()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Lctb$a;
    .locals 2

    new-instance v0, Lctb$a;

    invoke-direct {v0}, Lctb$a;-><init>()V

    const-string v1, "\u200bcom.kwai.kcmp.core.render.android.scheduler.KuiklyRenderCoreContextScheduler"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public static final h()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lctb;->a:Lctb;

    invoke-virtual {v1}, Lctb;->f()Lctb$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lctb;->g()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lzsb;

    invoke-direct {v1, p3}, Lzsb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f()Lctb$a;
    .locals 1

    sget-object v0, Lctb;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lctb$a;

    return-object v0
.end method

.method public final g()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lctb;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final i(JJLkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lctb;->g()Landroid/os/Handler;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Ldtb;->a(Landroid/os/Handler;JJLkotlin/jvm/functions/Function0;)Z

    return-void
.end method
