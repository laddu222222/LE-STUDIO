.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.ui.input.pointer.SuspendingPointerInputFilterKt$tapGestureDetector$1"
    f = "SuspendingPointerInputFilter.kt"
    i = {}
    l = {
        0x15b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $doubleTapSlop:F

.field public final synthetic $doubleTapTimeoutMillis:J

.field public final synthetic $longPressTimeoutMillis:J

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onDoubleClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onPointerEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pagerId:Ljava/lang/String;

.field public final synthetic $touchSlop:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;JFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "JFJF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onPointerEvent:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$pagerId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$longPressTimeoutMillis:J

    iput p5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$touchSlop:F

    iput-wide p6, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$doubleTapTimeoutMillis:J

    iput p8, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$doubleTapSlop:F

    iput-object p9, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onDoubleClick:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/r;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/r;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    :cond_0
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 15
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

    move-object v0, p0

    new-instance v14, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onPointerEvent:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$pagerId:Ljava/lang/String;

    iget-wide v4, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$longPressTimeoutMillis:J

    iget v6, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$touchSlop:F

    iget-wide v7, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$doubleTapTimeoutMillis:J

    iget v9, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$doubleTapSlop:F

    iget-object v10, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onDoubleClick:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onClick:Lkotlin/jvm/functions/Function1;

    move-object v1, v14

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;JFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->L$0:Ljava/lang/Object;

    return-object v14
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v14, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v21, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v5, Lwcg;->b:Lwcg$a;

    invoke-virtual {v5}, Lwcg$a;->b()J

    move-result-wide v5

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object v8, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, v4

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;

    move-object v4, v15

    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onPointerEvent:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$pagerId:Ljava/lang/String;

    iget-wide v12, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$longPressTimeoutMillis:J

    iget v3, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$touchSlop:F

    move-object/from16 v27, v1

    move-object v1, v15

    move v15, v3

    move-object v3, v1

    move-object/from16 p1, v2

    iget-wide v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$doubleTapTimeoutMillis:J

    move-wide/from16 v16, v1

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$doubleTapSlop:F

    move/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onDoubleClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->$onClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v26}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLkotlin/jvm/internal/Ref$BooleanRef;FJLkotlin/jvm/internal/Ref$LongRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->label:I

    move-object/from16 v2, p1

    invoke-interface {v2, v3, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/l;->t(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v27

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
