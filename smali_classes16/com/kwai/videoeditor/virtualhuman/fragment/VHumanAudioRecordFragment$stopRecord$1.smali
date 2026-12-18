.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->n2(ZLjava/lang/String;)V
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
    c = "com.kwai.videoeditor.virtualhuman.fragment.VHumanAudioRecordFragment$stopRecord$1"
    f = "VHumanAudioRecordFragment.kt"
    i = {}
    l = {
        0xc7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $toResult:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->$toResult:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->$toResult:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    iput v3, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->Q1(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->$toResult:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->getDuration()J

    move-result-wide v3

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->j1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "presenter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->g1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "editorBridge"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_2

    :cond_4
    move-object v8, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->r1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "videoPlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_3

    :cond_5
    move-object v9, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->f1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "editorActivityViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_4

    :cond_6
    move-object v10, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->h1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "editorDialog"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_5

    :cond_7
    move-object v11, v1

    :goto_5
    new-instance v1, Lp8p;

    iget-object v12, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v12}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->d1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    const-string v12, ""

    :cond_8
    move-object v13, v12

    long-to-double v3, v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v14

    const/16 v12, 0x3e8

    int-to-double v14, v12

    div-double v14, v3, v14

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v16

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->m1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    move-result-object v17

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lp8p;-><init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->k1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->D1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroidx/fragment/app/FragmentActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lp8p;Ljava/util/List;)V

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->e1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->z()V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v3, "00:00:00"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->c1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c()V

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->e2()V

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->l1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->z1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lio/reactivex/disposables/Disposable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
