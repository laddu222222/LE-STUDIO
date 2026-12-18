.class public final synthetic Lafc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    iput-object p2, p0, Lafc;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lafc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    iget-object v1, p0, Lafc;->b:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/v;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/a;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->b(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/layout/v;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method
