.class public final synthetic Lc2o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/input/pointer/r;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/r;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2o;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    iput-object p2, p0, Lc2o;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc2o;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    iget-object v1, p0, Lc2o;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/r;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
