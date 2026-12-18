.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.keyframe.KeyFrameCurveEditDialogPresenter$bindCurve$1"
    f = "KeyFrameCurveEditDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->getUpdater()Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->s()I

    move-result p1

    if-gez p1, :cond_0

    const-string p1, "add"

    goto :goto_0

    :cond_0
    const-string p1, "delete"

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter$bindCurve$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/BezierSplineView;->getUpdater()Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->h()Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v0, "edit_icon"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "KEY_FRAME_CURVE_DIY_EDIT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
