.class public final Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;
.super Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->r(Lkotlin/jvm/functions/Function2;)Lqzd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubcomposeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$createMeasurePolicy$1\n+ 2 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState\n*L\n1#1,1288:1\n998#2,5:1289\n998#2,5:1294\n*S KotlinDebug\n*F\n+ 1 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$createMeasurePolicy$1\n*L\n961#1:1289,5\n971#1:1294,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/ui/layout/v;",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/v;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lmzd;",
            ">;J)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->k(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->f(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->k(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    move-result-object p2

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->b(F)V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->k(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    move-result-object p2

    invoke-interface {p1}, Lgm7;->m0()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->e(F)V

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/e;->Z()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->j(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->o(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->f(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;

    move-result-object p2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/i;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->e(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    new-instance p4, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$a;

    invoke-direct {p4, p1, p3, p2, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$a;-><init>(Lcom/kwai/kcmp/compose/ui/layout/i;Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;ILcom/kwai/kcmp/compose/ui/layout/i;)V

    return-object p4

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->n(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->k(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    move-result-object p2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/i;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->d(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    new-instance p4, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;

    invoke-direct {p4, p1, p3, p2, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;-><init>(Lcom/kwai/kcmp/compose/ui/layout/i;Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;ILcom/kwai/kcmp/compose/ui/layout/i;)V

    return-object p4
.end method
