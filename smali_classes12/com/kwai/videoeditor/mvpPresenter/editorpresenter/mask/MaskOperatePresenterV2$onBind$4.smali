.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/widget/dialog/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.mask.MaskOperatePresenterV2$onBind$4"
    f = "MaskOperatePresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->invoke(Lcom/kwai/videoeditor/widget/dialog/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MASK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;)Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {v2, v3, v4, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    const-string v2, "fillView"

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-static {v0, v3}, Lj2q;->i(Landroid/view/View;Z)V

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getType()Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v0, p1

    :goto_4
    invoke-static {v0, v3}, Lj2q;->i(Landroid/view/View;Z)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
