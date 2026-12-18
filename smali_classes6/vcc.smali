.class public final synthetic Lvcc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/e0$a;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/node/l0;

.field public final synthetic c:Lcom/kwai/kcmp/compose/ui/node/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/e0$a;Lcom/kwai/kcmp/compose/ui/node/l0;Lcom/kwai/kcmp/compose/ui/node/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcc;->a:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    iput-object p2, p0, Lvcc;->b:Lcom/kwai/kcmp/compose/ui/node/l0;

    iput-object p3, p0, Lvcc;->c:Lcom/kwai/kcmp/compose/ui/node/e0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvcc;->a:Lcom/kwai/kcmp/compose/ui/node/e0$a;

    iget-object v1, p0, Lvcc;->b:Lcom/kwai/kcmp/compose/ui/node/l0;

    iget-object v2, p0, Lvcc;->c:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->E0(Lcom/kwai/kcmp/compose/ui/node/e0$a;Lcom/kwai/kcmp/compose/ui/node/l0;Lcom/kwai/kcmp/compose/ui/node/e0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
