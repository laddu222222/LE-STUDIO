.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I5(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.curvepoint.CurvePointDialogPresenter$updateSpeedKeyPointAction$1"
    f = "CurvePointDialogPresenter.kt"
    i = {}
    l = {
        0x2fa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

.field public final synthetic $applySuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $project:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$applySuccess:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$pair:Lkotlin/Pair;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$project:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$applySuccess:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$pair:Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$project:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;-><init>(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$pair:Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1$1;-><init>(Lkotlin/Pair;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p1, "CurvePointDialogPresenter"

    const-string v0, "updateSpeedKeyPointAction start compiler finish "

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$action:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$project:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->setGenTrackId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const-string v0, "updateSpeedKeyPointAction start compiler action \u5e94\u7528\u6210\u529f"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;->$applySuccess:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
