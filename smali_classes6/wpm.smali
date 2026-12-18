.class public final synthetic Lwpm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/input/pointer/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpm;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwpm;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwpm;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lwpm;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    check-cast p1, Lwcg;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->a(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
