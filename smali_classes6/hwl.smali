.class public final synthetic Lhwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iput-object p2, p0, Lhwl;->b:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Lhwl;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lhwl;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v1, p0, Lhwl;->b:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Lhwl;->c:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lhwl;->d:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-object v5, p2

    check-cast v5, Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->g(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/node/KNode;Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
