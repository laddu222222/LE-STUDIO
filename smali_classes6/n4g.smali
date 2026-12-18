.class public final synthetic Ln4g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/s0;

.field public final synthetic b:Liw2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/s0;Liw2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4g;->a:Lcom/kwai/kcmp/compose/ui/node/s0;

    iput-object p2, p0, Ln4g;->b:Liw2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln4g;->a:Lcom/kwai/kcmp/compose/ui/node/s0;

    iget-object v1, p0, Ln4g;->b:Liw2;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->e1(Lcom/kwai/kcmp/compose/ui/node/s0;Liw2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
