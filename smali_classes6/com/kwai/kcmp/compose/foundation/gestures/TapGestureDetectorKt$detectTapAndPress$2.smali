.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->i(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2"
    f = "TapGestureDetector.kt"
    i = {}
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $onPress:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lszh;",
            "Lwcg;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onTapProxy:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

.field public final synthetic $this_detectTapAndPress:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lszh;",
            "-",
            "Lwcg;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$this_detectTapAndPress:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$onPress:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$onTapProxy:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$this_detectTapAndPress:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$onPress:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$onTapProxy:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    iput-object p1, v6, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li44;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$this_detectTapAndPress:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$onPress:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$onTapProxy:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->$pressScope:Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;-><init>(Li44;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/ForEachGestureKt;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
