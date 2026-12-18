.class public final synthetic Lbwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Lbwl;->b:Landroidx/compose/runtime/MutableState;

    iput-boolean p3, p0, Lbwl;->c:Z

    iput-object p4, p0, Lbwl;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-object v1, p0, Lbwl;->b:Landroidx/compose/runtime/MutableState;

    iget-boolean v2, p0, Lbwl;->c:Z

    iget-object v3, p0, Lbwl;->d:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->a(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v0

    return-object v0
.end method
