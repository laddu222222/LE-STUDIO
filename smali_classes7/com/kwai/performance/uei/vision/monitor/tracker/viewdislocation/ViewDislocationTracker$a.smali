.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lwyp;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lwyp;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwyp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lwyp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFinishCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Lwyp;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;

    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Lwyp;

    iget v3, v3, Lwyp;->maxCheckCount:I

    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->d(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pageName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u89c6\u56fe\u9519\u4f4d\u68c0\u6d4b\uff1a\u8d85\u8fc7\u6700\u5927\u4e0a\u62a5\u6b21\u6570"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "analysis startTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-static {v4}, Lcom/yxcorp/utility/ViewUtil;->isFullScreen(Landroid/app/Activity;)Z

    move-result v5

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-static {v4}, Lr2k;->b(Landroid/app/Activity;)I

    move-result v8

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-static {v4}, Lr2k;->a(Landroid/app/Activity;)I

    move-result v9

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Lwyp;

    iget-object v4, v4, Lwyp;->outOfScreenBlackList:Ljava/util/List;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-static {v6}, Lxyp;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v15, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;

    move-object v4, v15

    move v6, v11

    move v7, v12

    invoke-direct/range {v4 .. v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;-><init>(ZIIIIZ)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->g:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;

    iget-object v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Lwyp;

    invoke-virtual {v5, v3, v15, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;Lwyp;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Lwyp;

    iget v3, v3, Lwyp;->maxCheckCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    invoke-direct {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;-><init>()V

    iput v11, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->screenWidth:I

    iput v12, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->screenHeight:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v5, "ms"

    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analysis cost[EMPTY] = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v13

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    sget-object v10, Lo1q;->a:Lo1q$a;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v15

    invoke-static {v10, v15, v9, v8, v9}, Lo1q$a;->b(Lo1q$a;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)Lo1q;

    move-result-object v8

    iget-object v9, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v15, "alpha"

    invoke-interface {v9, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const-string v15, ""

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    move-object/from16 v16, v6

    goto :goto_2

    :cond_4
    move-object/from16 v16, v6

    move-object v10, v15

    :goto_2
    const-string v6, "background"

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/TextView;

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_5
    instance-of v10, v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v9

    if-eqz v9, :cond_8

    :goto_3
    move-object v15, v9

    goto :goto_4

    :cond_6
    instance-of v9, v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_7
    const-string v15, "none"

    :cond_8
    :goto_4
    const-string v9, "content"

    invoke-interface {v6, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "width"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "height"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "top"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "left"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "canScrollUp"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "canScrollDown"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "canScrollLeft"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "canScrollRight"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "translateX"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v9, "translateY"

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_9
    iput-object v3, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTraces:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    if-eqz v3, :cond_13

    iget-object v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTraces:Ljava/util/List;

    if-eqz v6, :cond_13

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1q;

    if-eqz v6, :cond_13

    iput-object v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->g()I

    move-result v6

    iput v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewOffset:I

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    move-result-object v6

    iput-object v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewOffsetRect:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$a;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->f()I

    move-result v6

    iput v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->dislocationType:I

    iget-object v6, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    const-string v10, "subType"

    const/4 v15, 0x1

    if-eqz v6, :cond_a

    iget-object v6, v6, Lo1q;->backtracesStr:Ljava/lang/String;

    if-eqz v6, :cond_a

    move-object/from16 v16, v1

    const-string v1, "TKYogaLayout"

    invoke-static {v6, v1, v7, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eq v1, v15, :cond_f

    goto :goto_5

    :cond_a
    move-object/from16 v16, v1

    :goto_5
    iget-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lo1q;->backtracesStr:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v6, "ReactTextView"

    invoke-static {v1, v6, v7, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eq v1, v15, :cond_f

    :cond_b
    iget-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lo1q;->backtracesStr:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v6, "ReactImageView"

    invoke-static {v1, v6, v7, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eq v1, v15, :cond_f

    :cond_c
    iget-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lo1q;->backtracesStr:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v6, "SelectShapeView"

    invoke-static {v1, v6, v7, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eq v1, v15, :cond_f

    :cond_d
    iget-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lo1q;->backtracesStr:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v1, v9

    :goto_6
    const-string v6, "ImageView.FrameLayout.LinearLayout.DecorView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    iget-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    if-nez v1, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    iget-object v1, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iget-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lo1q;

    if-nez v1, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    iget-object v1, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analysis cost[SUCCESS] = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v13, v17, v13

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->a:Landroid/app/Activity;

    invoke-static {v1, v9, v8, v9}, Lxqo;->b(Landroid/app/Activity;Lxqo$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;

    move-object/from16 v5, v16

    invoke-direct {v3, v5, v11, v12, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lxqo$b;

    invoke-direct {v3}, Lxqo$b;-><init>()V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lxqo$f;

    invoke-direct {v3, v7, v15, v9}, Lxqo$f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$b;

    invoke-direct {v3, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;)V

    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$c;

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_13
    return-void
.end method
