.class public final synthetic Lxqg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/layout/n;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/layout/o;

.field public final synthetic c:Lcom/kwai/kcmp/compose/ui/layout/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/n;Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqg;->a:Lcom/kwai/kcmp/compose/foundation/layout/n;

    iput-object p2, p0, Lxqg;->b:Lcom/kwai/kcmp/compose/ui/layout/o;

    iput-object p3, p0, Lxqg;->c:Lcom/kwai/kcmp/compose/ui/layout/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxqg;->a:Lcom/kwai/kcmp/compose/foundation/layout/n;

    iget-object v1, p0, Lxqg;->b:Lcom/kwai/kcmp/compose/ui/layout/o;

    iget-object v2, p0, Lxqg;->c:Lcom/kwai/kcmp/compose/ui/layout/j;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/foundation/layout/n;->b1(Lcom/kwai/kcmp/compose/foundation/layout/n;Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
