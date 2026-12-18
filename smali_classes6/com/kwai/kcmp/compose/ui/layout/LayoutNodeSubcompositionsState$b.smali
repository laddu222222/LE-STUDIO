.class public final Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/v;
.implements Lcom/kwai/kcmp/compose/ui/layout/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->k(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    return-void
.end method


# virtual methods
.method public H(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->H(I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->I(F)F

    move-result p1

    return p1
.end method

.method public Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Lmzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->m(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public T(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->T(F)I

    move-result p1

    return p1
.end method

.method public Z()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->Z()Z

    move-result v0

    return v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->c()F

    move-result v0

    return v0
.end method

.method public d0(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public j0(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->j0(F)F

    move-result p1

    return p1
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->m0()F

    move-result v0

    return v0
.end method

.method public q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 7
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Letj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$b;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$c;->q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method
