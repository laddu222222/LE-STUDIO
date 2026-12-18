.class public final synthetic Llwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgub;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public final synthetic e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;


# direct methods
.method public synthetic constructor <init>(Lgub;Lcom/kwai/kcmp/compose/ui/unit/b;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwl;->a:Lgub;

    iput-object p2, p0, Llwl;->b:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-boolean p3, p0, Llwl;->c:Z

    iput-object p4, p0, Llwl;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iput-object p5, p0, Llwl;->e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llwl;->a:Lgub;

    iget-object v1, p0, Llwl;->b:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-boolean v2, p0, Llwl;->c:Z

    iget-object v3, p0, Llwl;->d:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v4, p0, Llwl;->e:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-object v5, p1

    check-cast v5, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->g(Lgub;Lcom/kwai/kcmp/compose/ui/unit/b;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
