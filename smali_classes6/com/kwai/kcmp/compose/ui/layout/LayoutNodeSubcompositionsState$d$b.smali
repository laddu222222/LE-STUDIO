.class public final Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d;->a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubcomposeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$createMeasureResult$1\n+ 2 SubcomposeLayout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$createMeasurePolicy$1\n*L\n1#1,1001:1\n972#2,5:1002\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/i;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/kcmp/compose/ui/layout/i;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/i;Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;ILcom/kwai/kcmp/compose/ui/layout/i;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iput p3, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->c:I

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v0

    return v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->c:I

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->n(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;I)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-static {v0, v1}, Lawl;->a(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Lcom/kwai/kcmp/compose/ui/layout/i;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState$d$b;->b:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->d(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->v(I)V

    return-void
.end method
