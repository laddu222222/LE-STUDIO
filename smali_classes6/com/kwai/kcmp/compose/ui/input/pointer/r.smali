.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/r;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pagerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc2o;

    invoke-direct {v0, p0, p3}, Lc2o;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/r;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2, v0}, Lcom/kwai/kcmp/core/timer/a;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/input/pointer/r;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/r;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/input/pointer/r;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->a:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->a:Z

    return-void
.end method
