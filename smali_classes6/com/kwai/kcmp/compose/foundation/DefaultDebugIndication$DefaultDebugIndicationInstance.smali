.class public final Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultDebugIndicationInstance"
.end annotation


# instance fields
.field public final n:Lqv9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lqv9;)V
    .locals 1
    .param p1    # Lqv9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->n:Lqv9;

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Lqv9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->n:Lqv9;

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->q:Z

    return p0
.end method

.method public static final synthetic d1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->p:Z

    return p0
.end method

.method public static final synthetic e1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->o:Z

    return p0
.end method

.method public static final synthetic f1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->q:Z

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->p:Z

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;->o:Z

    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/l$a;->b(Lcom/kwai/kcmp/compose/ui/node/l;)V

    return-void
.end method

.method public L0()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;-><init>(Lcom/kwai/kcmp/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 0
    .param p1    # Ly04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly04;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l$a;->a(Lcom/kwai/kcmp/compose/ui/node/l;Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    return-void
.end method
