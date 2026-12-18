.class public final synthetic Lzl5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl5;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzl5;->a:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->a(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
