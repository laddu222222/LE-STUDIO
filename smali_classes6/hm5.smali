.class public final synthetic Lhm5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

.field public final synthetic b:Lkotlinx/coroutines/channels/i;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lkotlinx/coroutines/channels/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm5;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    iput-object p2, p0, Lhm5;->b:Lkotlinx/coroutines/channels/i;

    iput-boolean p3, p0, Lhm5;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhm5;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    iget-object v1, p0, Lhm5;->b:Lkotlinx/coroutines/channels/i;

    iget-boolean v2, p0, Lhm5;->c:Z

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lkotlinx/coroutines/channels/i;ZLcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
