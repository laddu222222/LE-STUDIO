.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g5(Z)V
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
    c = "com.kwai.videoeditor.musicAutoKeyPoint.MusicKeyPointPresenterV2$updateAlignButtonState$1$1"
    f = "MusicKeyPointPresenterV2.kt"
    i = {
        0x0
    }
    l = {
        0x15f
    }
    m = "invokeSuspend"
    n = {
        "isRunning"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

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

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->label:I

    const v2, 0x7fffffff

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->h4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpte;

    invoke-virtual {v1}, Lpte;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v4

    :goto_1
    if-nez v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->E4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->getAutoKeyPointUseAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->q()Z

    move-result v1

    iget-object v5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->l4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v8, "getSupportFragmentManager(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    sget v9, Lcom/kwai/videoeditor/R$string;->notice_music_key_points_align:I

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->m4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->q4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v5}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->l4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-direct {v6, v1, v7, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;-><init>(ZLcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Li44;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->r()Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$result$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-direct {v5, v6, v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$result$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Lg24;)V

    invoke-static {p1, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$result$2;

    invoke-direct {v5, v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$result$2;-><init>(Lg24;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->Z$0:Z

    iput v4, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->label:I

    invoke-static {p1, v5, p0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move v0, v1

    :goto_2
    check-cast p1, Lpte;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lpte;->d()Lcom/kwai/videoeditor/keypoint/State;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v3

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/keypoint/State;->SUCCESS:Lcom/kwai/videoeditor/keypoint/State;

    if-ne v1, v4, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->l4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_a

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_a
    if-nez v0, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->E4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->getAutoKeyPointUseAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AutoAlignTrackAction;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->l4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v0, Ltk6;->a:Ltk6;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lpte;->b()Lok6;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lok6;->a()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    invoke-virtual {v0, v3}, Ltk6;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->f1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
