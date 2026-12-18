.class public final Lcom/kwai/kcmp/compose/ui/layout/u;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/layout/u$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/layout/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;",
            "Lcom/kwai/kcmp/compose/ui/layout/u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/v;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/layout/l;->a:Lcom/kwai/kcmp/compose/ui/layout/l;

    invoke-direct {p0, v0}, Lcom/kwai/kcmp/compose/ui/layout/u;-><init>(Lcom/kwai/kcmp/compose/ui/layout/w;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This constructor is deprecated"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SubcomposeLayoutState(SubcomposeSlotReusePolicy(maxSlotsToRetainForReuse))"
            imports = {
                "androidx.compose.ui.layout.SubcomposeSlotReusePolicy"
            }
        .end subannotation
    .end annotation

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->x(I)Lcom/kwai/kcmp/compose/ui/layout/w;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/u;-><init>(Lcom/kwai/kcmp/compose/ui/layout/w;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/w;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "slotReusePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->a:Lcom/kwai/kcmp/compose/ui/layout/w;

    new-instance p1, Lowl;

    invoke-direct {p1, p0}, Lowl;-><init>(Lcom/kwai/kcmp/compose/ui/layout/u;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->c:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lpwl;

    invoke-direct {p1, p0}, Lpwl;-><init>(Lcom/kwai/kcmp/compose/ui/layout/u;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->d:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lqwl;

    invoke-direct {p1, p0}, Lqwl;-><init>(Lcom/kwai/kcmp/compose/ui/layout/u;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/KNode;Lcom/kwai/kcmp/compose/ui/layout/u;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/u;->k(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/KNode;Lcom/kwai/kcmp/compose/ui/layout/u;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/u;->j(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Landroidx/compose/runtime/CompositionContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/u;->i(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Landroidx/compose/runtime/CompositionContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Landroidx/compose/runtime/CompositionContext;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/u;->h()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->I(Landroidx/compose/runtime/CompositionContext;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/u;->h()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->r(Lkotlin/jvm/functions/Function2;)Lqzd;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f(Lqzd;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/KNode;Lcom/kwai/kcmp/compose/ui/layout/u;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i0()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->a:Lcom/kwai/kcmp/compose/ui/layout/w;

    invoke-direct {p2, p1, v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;-><init>(Lcom/kwai/kcmp/compose/ui/node/KNode;Lcom/kwai/kcmp/compose/ui/layout/w;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u1(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)V

    :cond_0
    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/u;->h()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->B()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/u;->h()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->a:Lcom/kwai/kcmp/compose/ui/layout/w;

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->J(Lcom/kwai/kcmp/compose/ui/layout/w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/u;->h()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->y()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/v;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->e:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;",
            "Lcom/kwai/kcmp/compose/ui/layout/u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final h()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/u;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
