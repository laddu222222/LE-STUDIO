.class public final synthetic Lxgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lmln;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lmln;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Lxgn;->b:Lmln;

    iput-boolean p3, p0, Lxgn;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v1, p0, Lxgn;->b:Lmln;

    iget-boolean v2, p0, Lxgn;->c:Z

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lbhn;->c(Lcom/kwai/kcmp/compose/ui/h;Lmln;ZLcom/kwai/kcmp/compose/ui/node/i;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
