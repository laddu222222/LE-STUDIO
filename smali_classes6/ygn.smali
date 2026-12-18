.class public final synthetic Lygn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llbn;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Lmln;


# direct methods
.method public synthetic constructor <init>(Llbn;Lcom/kwai/kcmp/compose/ui/h;Lmln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygn;->a:Llbn;

    iput-object p2, p0, Lygn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p3, p0, Lygn;->c:Lmln;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lygn;->a:Llbn;

    iget-object v1, p0, Lygn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v2, p0, Lygn;->c:Lmln;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Llbn;

    invoke-static {v0, v1, v2, p1, p2}, Lbhn;->a(Llbn;Lcom/kwai/kcmp/compose/ui/h;Lmln;Lcom/kwai/kcmp/compose/ui/node/i;Llbn;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
