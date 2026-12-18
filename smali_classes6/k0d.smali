.class public final synthetic Lk0d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmnh;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/node/k0;


# direct methods
.method public synthetic constructor <init>(Lmnh;Lcom/kwai/kcmp/compose/ui/node/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0d;->a:Lmnh;

    iput-object p2, p0, Lk0d;->b:Lcom/kwai/kcmp/compose/ui/node/k0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk0d;->a:Lmnh;

    iget-object v1, p0, Lk0d;->b:Lcom/kwai/kcmp/compose/ui/node/k0;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/k0;->B0(Lmnh;Lcom/kwai/kcmp/compose/ui/node/k0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
