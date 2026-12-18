.class public final synthetic Lnwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic b:Z

.field public final synthetic c:Lgub;

.field public final synthetic d:Lcom/kwai/kcmp/compose/foundation/gestures/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwl;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-boolean p2, p0, Lnwl;->b:Z

    iput-object p3, p0, Lnwl;->c:Lgub;

    iput-object p4, p0, Lnwl;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnwl;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-boolean v1, p0, Lnwl;->b:Z

    iget-object v2, p0, Lnwl;->c:Lgub;

    iget-object v3, p0, Lnwl;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    check-cast p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->f(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
