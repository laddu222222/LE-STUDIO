.class public final synthetic Ltgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lmln;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lmln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Ltgn;->b:Lmln;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v1, p0, Ltgn;->b:Lmln;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/h;

    invoke-static {v0, v1, p1, p2}, Lbhn;->m(Lcom/kwai/kcmp/compose/ui/h;Lmln;Lcom/kwai/kcmp/compose/ui/node/i;Lcom/kwai/kcmp/compose/ui/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
