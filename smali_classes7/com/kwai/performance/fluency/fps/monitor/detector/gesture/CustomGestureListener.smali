.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$c;
    }
.end annotation


# instance fields
.field public final a:Lm18;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lm18;)V
    .locals 1
    .param p1    # Lm18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a:Lm18;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;JILjava/lang/Object;)Le18;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c(J)Le18;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    move-result-object v0

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    if-ne v0, v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a:Lm18;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c(J)Le18;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lm18;->g(Le18;)V

    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return v1
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)Le18;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    :goto_0
    move v3, v1

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a()J

    move-result-wide v0

    const-wide/16 v4, 0x7d0

    add-long/2addr v0, v4

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    new-instance p1, Le18;

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a()J

    move-result-wide v4

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Le18;-><init>(IJJ)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v3, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    sget-object v4, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-direct {v3, v4, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
