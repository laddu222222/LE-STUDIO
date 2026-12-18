.class public final synthetic Lvgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lmln;

.field public final synthetic c:Ly6n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lmln;Ly6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Lvgn;->b:Lmln;

    iput-object p3, p0, Lvgn;->c:Ly6n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v1, p0, Lvgn;->b:Lmln;

    iget-object v2, p0, Lvgn;->c:Ly6n;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Ly6n;

    invoke-static {v0, v1, v2, p1, p2}, Lbhn;->f(Lcom/kwai/kcmp/compose/ui/h;Lmln;Ly6n;Lcom/kwai/kcmp/compose/ui/node/i;Ly6n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
