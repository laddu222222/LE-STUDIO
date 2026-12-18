.class public final synthetic Lyvk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvk;->a:Lcom/kwai/kcmp/compose/ui/layout/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyvk;->a:Lcom/kwai/kcmp/compose/ui/layout/o;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/t;->b1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
