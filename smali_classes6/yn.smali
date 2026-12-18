.class public final synthetic Lyn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn;->a:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyn;->a:Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1$1$1;->a(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
