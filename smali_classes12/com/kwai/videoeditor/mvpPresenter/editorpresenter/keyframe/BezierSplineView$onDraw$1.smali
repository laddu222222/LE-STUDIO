.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Canvas;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierSplineView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierSplineView.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,346:1\n13534#2,3:347\n13534#2,3:350\n*S KotlinDebug\n*F\n+ 1 BezierSplineView.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1\n*L\n187#1:347,3\n192#1:350,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->invoke(Landroid/graphics/Canvas;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const-string v1, "$this$flipped"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v1, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v1, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v1, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_0

    aget-wide v7, v1, v5

    add-int/lit8 v7, v6, 0x1

    invoke-static {v2, v11, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;I)V

    add-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->getShowCurrentPoint()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v1, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->getShowCtrlPoint()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->getStyle()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$a;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView$onDraw$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    array-length v14, v12

    move v15, v4

    move/from16 v16, v15

    :goto_1
    if-ge v15, v14, :cond_3

    aget-wide v1, v12, v15

    add-int/lit8 v17, v16, 0x1

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v1

    aget-wide v3, v1, v16

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v1

    aget-wide v5, v1, v16

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    aget-wide v7, v1, v16

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    aget-wide v9, v1, v16

    move-object v1, v13

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;DDDD)V

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v1

    aget-wide v3, v1, v16

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v1

    aget-wide v5, v1, v16

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    aget-wide v7, v1, v17

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    aget-wide v9, v1, v17

    move-object v1, v13

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;Landroid/graphics/Canvas;DDDD)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v17

    goto :goto_1

    :cond_3
    return-void
.end method
