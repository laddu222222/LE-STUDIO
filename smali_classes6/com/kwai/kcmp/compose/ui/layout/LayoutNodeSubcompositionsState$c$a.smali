.class public final Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

.field public final synthetic e:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;",
            "Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->a:I

    iput p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->b:I

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->d:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->e:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->c:Ljava/util/Map;

    return-object v0
.end method

.method public g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Letj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/i$a;->a(Lcom/kwai/kcmp/compose/ui/layout/i;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->a:I

    return v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->d:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->e:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->j(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/k0;->O0()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c$a;->e:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->j(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/k0;->O0()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
