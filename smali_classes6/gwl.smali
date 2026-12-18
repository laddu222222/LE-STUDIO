.class public final synthetic Lgwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-boolean p2, p0, Lgwl;->b:Z

    iput-object p3, p0, Lgwl;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Lgwl;->b:Z

    iget-object v2, p0, Lgwl;->c:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->b(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
