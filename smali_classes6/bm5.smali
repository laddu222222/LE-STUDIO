.class public final synthetic Lbm5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm5;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbm5;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->a(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/kcmp/compose/ui/input/pointer/h;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
