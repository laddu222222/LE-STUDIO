.class public final synthetic Lgb2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/o;

.field public final synthetic b:Lhb2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/o;Lhb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb2;->a:Lcom/kwai/kcmp/compose/ui/layout/o;

    iput-object p2, p0, Lgb2;->b:Lhb2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgb2;->a:Lcom/kwai/kcmp/compose/ui/layout/o;

    iget-object v1, p0, Lgb2;->b:Lhb2;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static {v0, v1, p1}, Lhb2;->b1(Lcom/kwai/kcmp/compose/ui/layout/o;Lhb2;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
