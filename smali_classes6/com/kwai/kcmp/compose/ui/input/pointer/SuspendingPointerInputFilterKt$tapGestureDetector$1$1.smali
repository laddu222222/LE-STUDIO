.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.ui.input.pointer.SuspendingPointerInputFilterKt$tapGestureDetector$1$1"
    f = "SuspendingPointerInputFilter.kt"
    i = {
        0x0
    }
    l = {
        0x15d
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSuspendingPointerInputFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspendingPointerInputFilter.kt\ncom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1024:1\n1734#2,3:1025\n1863#2,2:1028\n*S KotlinDebug\n*F\n+ 1 SuspendingPointerInputFilter.kt\ncom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1\n*L\n491#1:1025,3\n492#1:1028,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $doubleTapSlop:F

.field public final synthetic $doubleTapTimeoutMillis:J

.field public final synthetic $downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lwcg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $downTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lastTapPosition:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $lastTapTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $longPressTimeoutMillis:J

.field public final synthetic $longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/r;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $shouldConsumeEvents:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $touchSlop:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLkotlin/jvm/internal/Ref$BooleanRef;FJLkotlin/jvm/internal/Ref$LongRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lwcg;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/r;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "FJ",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/r;",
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
            "Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onPointerEvent:Lkotlin/jvm/functions/Function1;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$shouldConsumeEvents:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downTime:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$pagerId:Ljava/lang/String;

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutMillis:J

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    move v1, p11

    iput v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$touchSlop:F

    move-wide v1, p12

    iput-wide v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapTimeoutMillis:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapTime:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapSlop:F

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onDoubleClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapPosition:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onClick:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    move-object/from16 v2, p22

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->invokeSuspend$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->invokeSuspend$lambda$9(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz p0, :cond_0

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    iget-object p0, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$9(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    :cond_0
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 25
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

    move-object/from16 v0, p0

    move-object/from16 v23, p2

    new-instance v15, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;

    move-object v1, v15

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onPointerEvent:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$shouldConsumeEvents:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$pagerId:Ljava/lang/String;

    iget-wide v9, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutMillis:J

    iget-object v11, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v12, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$touchSlop:F

    iget-wide v13, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapTimeoutMillis:J

    move-object/from16 p2, v15

    iget-object v15, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapTime:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, p2

    move-object/from16 p2, v1

    iget v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapSlop:F

    move/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onDoubleClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapPosition:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-direct/range {v1 .. v23}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLkotlin/jvm/internal/Ref$BooleanRef;FJLkotlin/jvm/internal/Ref$LongRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    iput-object v1, v2, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    move-object v5, v0

    :goto_0
    iput-object v2, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->L$0:Ljava/lang/Object;

    iput v4, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->label:I

    invoke-static {v2, v3, v5, v4, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/a$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    iget-object v7, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onPointerEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_3

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c()I

    move-result v8

    sget-object v9, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result v10

    invoke-static {v8, v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v10

    const/4 v11, 0x2

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$shouldConsumeEvents:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v14, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v4, :cond_4

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8, v9, v10, v11, v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->access$invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v9

    invoke-static {v9, v10}, Lwcg;->c(J)Lwcg;

    move-result-object v9

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downTime:Lkotlin/jvm/internal/Ref$LongRef;

    sget-object v9, Lrr4;->a:Lrr4;

    invoke-virtual {v9}, Lrr4;->a()J

    move-result-wide v9

    iput-wide v9, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v15, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v13, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    iget-object v12, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$pagerId:Ljava/lang/String;

    iget-wide v7, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutMillis:J

    long-to-int v11, v7

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$shouldConsumeEvents:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v14, Le6m;

    move-object/from16 v16, v7

    move-object v7, v14

    move v4, v11

    move-object v11, v6

    move-object v0, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v1

    move-object v1, v13

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, Le6m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v1, v0, v4, v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_5

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v3, v4, v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->access$invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_6
    move-object/from16 v16, v1

    move v1, v4

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result v0

    invoke-static {v8, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v3, "cancel"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v3, v4, v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->access$invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v1, 0x1

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_12

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v7

    iget-object v9, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lwcg;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lwcg;->r()J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Lwcg;->m(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lwcg;->h(J)F

    move-result v9

    goto :goto_5

    :cond_9
    move v9, v10

    :goto_5
    iget v11, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$touchSlop:F

    cmpl-float v12, v9, v11

    if-lez v12, :cond_a

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v13, 0x0

    iput-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_a
    const/4 v13, 0x0

    iget-object v12, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v14, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v14

    iget-wide v14, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapTimeoutMillis:J

    cmp-long v3, v3, v14

    if-ltz v3, :cond_b

    cmpg-float v3, v9, v11

    if-gtz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_15

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v3

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v11, v3, v11

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lwcg;

    if-eqz v0, :cond_c

    iget-object v9, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapPosition:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {v0}, Lwcg;->r()J

    move-result-wide v14

    iget-wide v9, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v14, v15, v9, v10}, Lwcg;->m(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lwcg;->h(J)F

    move-result v10

    :cond_c
    iget-wide v14, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapTimeoutMillis:J

    cmp-long v0, v11, v14

    if-gtz v0, :cond_f

    iget v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapSlop:F

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_f

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapTime:Lkotlin/jvm/internal/Ref$LongRef;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onDoubleClick:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    :cond_d
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    :cond_e
    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapTime:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastTapPosition:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lwcg;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lwcg;->r()J

    move-result-wide v7

    :cond_10
    iput-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    :cond_11
    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$pagerId:Ljava/lang/String;

    iget-wide v7, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$doubleTapTimeoutMillis:J

    long-to-int v4, v7

    iget-object v8, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$onClick:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lf6m;

    move-object v7, v14

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lf6m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)V

    invoke-direct {v1, v3, v4, v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_15

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$singleTapTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastReleasePointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$lastPressPointer:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v3, v4, v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1;->access$invokeSuspend$reset(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_7

    :cond_13
    const/4 v13, 0x0

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result v0

    invoke-static {v8, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$isTransforming:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$downPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lwcg;

    if-eqz v0, :cond_14

    iget v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$touchSlop:F

    iget-object v4, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$longPressTimeoutTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Lwcg;->r()J

    move-result-wide v8

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Lwcg;->m(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lwcg;->h(J)F

    move-result v7

    cmpl-float v3, v7, v3

    if-lez v3, :cond_16

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/r;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/r;->c()V

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    :goto_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    :cond_16
    :goto_8
    iget-object v3, v5, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->$shouldConsumeEvents:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    move v14, v1

    goto :goto_9

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v4

    if-nez v4, :cond_19

    move v14, v0

    :goto_9
    if-nez v14, :cond_1a

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    goto :goto_a

    :cond_1a
    :goto_b
    move-object/from16 v0, p0

    move v4, v1

    move-object v3, v13

    move-object/from16 v1, v16

    goto/16 :goto_0
.end method
