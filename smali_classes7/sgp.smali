.class public final Lsgp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsgp$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:I

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsgp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsgp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowManager$LayoutParams;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "wl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "venusId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatePosition"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateGravity"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lsgp;->b:Landroid/app/Activity;

    iput-object p3, p0, Lsgp;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsgp;->d:Z

    iput-object p5, p0, Lsgp;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsgp;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lsgp;->k:I

    return-void
.end method

.method public static synthetic a(Lsgp;Lkotlin/jvm/internal/Ref$IntRef;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lsgp;->c(Lsgp;Lkotlin/jvm/internal/Ref$IntRef;IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic b(Lsgp;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lsgp;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final c(Lsgp;Lkotlin/jvm/internal/Ref$IntRef;IIIILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    iget-object v0, p0, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr p2, p6

    div-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    mul-int/2addr p6, p5

    div-int/2addr p6, p3

    add-int/2addr p4, p6

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, p0, Lsgp;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "motionEvent"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-string v3, "VenusViewTouchListener"

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_d

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v9, 0x2

    if-eq v1, v8, :cond_3

    if-eq v1, v9, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget v3, v7, Lsgp;->g:I

    sub-int v3, v1, v3

    iget v4, v7, Lsgp;->h:I

    sub-int v4, v2, v4

    iput v1, v7, Lsgp;->g:I

    iput v2, v7, Lsgp;->h:I

    iget-object v1, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    sget-object v2, Lw1p;->a:Lw1p;

    invoke-virtual {v2, v1, v0}, Lw1p;->c(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)I

    move-result v0

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_2
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v0, v4

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v7, Lsgp;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    float-to-int v10, v10

    iget v11, v7, Lsgp;->i:I

    sub-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v11, v7, Lsgp;->k:I

    if-ge v1, v11, :cond_4

    iget v1, v7, Lsgp;->j:I

    sub-int/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v10, v7, Lsgp;->k:I

    if-ge v1, v10, :cond_4

    iput-boolean v8, v7, Lsgp;->l:Z

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    sub-long/2addr v10, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v10, v1

    if-ltz v1, :cond_5

    iget-boolean v1, v7, Lsgp;->l:Z

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->performLongClick()Z

    return v8

    :cond_5
    iget-boolean v1, v7, Lsgp;->l:Z

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->performClick()Z

    return v8

    :cond_6
    sget-object v1, Lw1p;->a:Lw1p;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v10, "getContext(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lw1p;->b(Landroid/content/Context;)I

    move-result v2

    iget-object v10, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1, v10, v0}, Lw1p;->c(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)I

    move-result v10

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget v12, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v12, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gtz v12, :cond_7

    :goto_1
    move v12, v4

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, v2, v1

    if-le v12, v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    sub-int/2addr v2, v0

    move v12, v2

    goto :goto_3

    :cond_8
    iget-object v1, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v9

    add-int/2addr v1, v12

    div-int/lit8 v12, v2, 0x2

    if-ge v1, v12, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :goto_3
    sget-object v14, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    iget-object v15, v7, Lsgp;->b:Landroid/app/Activity;

    iget-object v0, v7, Lsgp;->c:Ljava/lang/String;

    iget-boolean v1, v7, Lsgp;->d:Z

    iget-object v2, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    if-nez v12, :cond_a

    move/from16 v19, v6

    goto :goto_4

    :cond_a
    move/from16 v19, v5

    :goto_4
    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, Lcom/kwai/venus/Venus;->e(Landroid/app/Activity;Ljava/lang/String;ZLandroid/view/WindowManager$LayoutParams;I)I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v1, v4}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_5

    :cond_b
    iget-object v1, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v2, Lcom/kwai/venus/ui/VenusView;->t:Lcom/kwai/venus/ui/VenusView$a;

    invoke-virtual {v2}, Lcom/kwai/venus/ui/VenusView$a;->b()I

    move-result v4

    if-ge v1, v4, :cond_c

    invoke-virtual {v2}, Lcom/kwai/venus/ui/VenusView$a;->b()I

    move-result v1

    goto :goto_5

    :cond_c
    iget-object v1, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_5
    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v4, v12, v2

    sub-int v6, v1, v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouch ACTION_UP targetX:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " originX:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " targetY:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deltaY:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lsgp;->a:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x64

    new-array v0, v9, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v14, Lrgp;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v11

    move v3, v4

    move v4, v5

    move v5, v13

    invoke-direct/range {v0 .. v6}, Lrgp;-><init>(Lsgp;Lkotlin/jvm/internal/Ref$IntRef;IIII)V

    invoke-virtual {v9, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lsgp$b;

    invoke-direct {v0, v12, v7, v10}, Lsgp$b;-><init>(ILsgp;I)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Lsgp;->g:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Lsgp;->h:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Lsgp;->i:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Lsgp;->j:I

    iput-boolean v4, v7, Lsgp;->l:Z

    const-string v0, "onTouch ACTION_DOWN"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return v8

    nop

    :array_0
    .array-data 4
        0x0
        0x64
    .end array-data
.end method
