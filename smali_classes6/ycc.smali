.class public final synthetic Lycc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/e0;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/node/e0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/e0;Lcom/kwai/kcmp/compose/ui/node/e0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycc;->a:Lcom/kwai/kcmp/compose/ui/node/e0;

    iput-object p2, p0, Lycc;->b:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lycc;->a:Lcom/kwai/kcmp/compose/ui/node/e0;

    iget-object v1, p0, Lycc;->b:Lcom/kwai/kcmp/compose/ui/node/e0$b;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->E0(Lcom/kwai/kcmp/compose/ui/node/e0;Lcom/kwai/kcmp/compose/ui/node/e0$b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
