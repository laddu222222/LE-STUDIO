.class public final synthetic Lvj9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj9;->a:Lcom/kwai/kcmp/compose/ui/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvj9;->a:Lcom/kwai/kcmp/compose/ui/h;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/h;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/image/b;->e(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/ui/node/i;Lcom/kwai/kcmp/compose/ui/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
