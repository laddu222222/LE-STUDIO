.class public final Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->G(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/kwai/kcmp/compose/ui/layout/u$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubcomposeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$precompose$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n*L\n1#1,1288:1\n1#2:1289\n1172#3,4:1290\n*S KotlinDebug\n*F\n+ 1 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$precompose$2\n*L\n1080#1:1290,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->B()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->g(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->h(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->j(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->j(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v4}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->h(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v4

    sub-int/2addr v1, v4

    if-lt v0, v1, :cond_1

    move v2, v3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->i(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->q(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;I)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->h(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->p(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;I)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->j(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->h(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->i(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v2, v0, v1, v3}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->l(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;III)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$f;->a:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->v(I)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Item is not in pre-composed item range"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pre-composed items to dispose"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method
