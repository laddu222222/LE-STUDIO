.class public final Lcom/kwai/kcmp/core/timer/Timer;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/core/timer/Timer;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/timer/Timer;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/core/timer/Timer;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/core/timer/Timer;->c:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/core/timer/Timer;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/core/timer/Timer;->d:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/core/timer/Timer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/core/timer/Timer;->a:Z

    return p0
.end method


# virtual methods
.method public final e(IILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/kcmp/core/timer/Timer;->c:I

    iput p2, p0, Lcom/kwai/kcmp/core/timer/Timer;->d:I

    iput-object p3, p0, Lcom/kwai/kcmp/core/timer/Timer;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/timer/Timer;->f()V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/timer/Timer;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/timer/Timer;->a:Z

    sget-object v1, Lx38;->a:Lx38;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/kcmp/core/timer/Timer$start$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/kcmp/core/timer/Timer$start$1;-><init>(Lcom/kwai/kcmp/core/timer/Timer;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/core/coroutines/BuildersKt;->e(Lj44;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)La2a;

    return-void
.end method
