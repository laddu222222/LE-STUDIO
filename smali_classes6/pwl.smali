.class public final synthetic Lpwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwl;->a:Lcom/kwai/kcmp/compose/ui/layout/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpwl;->a:Lcom/kwai/kcmp/compose/ui/layout/u;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    check-cast p2, Landroidx/compose/runtime/CompositionContext;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/u;->c(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Landroidx/compose/runtime/CompositionContext;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
