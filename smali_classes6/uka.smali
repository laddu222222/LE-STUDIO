.class public final Luka;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luka;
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

    new-instance v0, Luka;

    invoke-direct {v0}, Luka;-><init>()V

    sput-object v0, Luka;->a:Luka;

    sget-object v0, Ltka;->a:Ltka;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Luka;->b:Lndc;

    sget-object v0, Lska;->a:Lska;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Luka;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Luka;->g()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Luka;->j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Landroid/os/HandlerThread;
    .locals 1

    invoke-static {}, Luka;->h()Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Luka;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Luka;->a:Luka;

    invoke-virtual {v1}, Luka;->f()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final h()Landroid/os/HandlerThread;
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "KRSubThreadScheduler"

    const/4 v2, 0x0

    const-string v3, "\u200bcom.kwai.kcmp.core.render.android.scheduler.KRSubThreadScheduler"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Landroid/os/Handler;
    .locals 1

    sget-object v0, Luka;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final f()Landroid/os/HandlerThread;
    .locals 1

    sget-object v0, Luka;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final i(JLkotlin/jvm/functions/Function0;)V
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

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->i()Lay8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lwrb;->i()Lay8;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lrka;

    invoke-direct {p2, p3}, Lrka;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p2}, Lay8;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luka;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lqka;

    invoke-direct {v1, p3}, Lqka;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
