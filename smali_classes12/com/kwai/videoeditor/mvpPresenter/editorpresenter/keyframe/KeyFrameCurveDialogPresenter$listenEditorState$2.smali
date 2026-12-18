.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;->H4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.keyframe.KeyFrameCurveDialogPresenter$listenEditorState$2"
    f = "KeyFrameCurveDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyFrameCurveDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyFrameCurveDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,309:1\n254#2,2:310\n*S KotlinDebug\n*F\n+ 1 KeyFrameCurveDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2\n*L\n123#1:310,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->isBetweenKeyFrames(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;)Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter$listenEditorState$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
