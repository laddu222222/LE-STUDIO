.class public final Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Lmz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$connectStateChangeListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$connectStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$connectStateChangeListener$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->f:Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$connectStateChangeListener$1;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->b4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->c4(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final W3()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoCover;->Companion:Lcom/kwai/videoeditor/models/project/VideoCover$b;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoCover$b;->a(D)Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->b1(Lcom/kwai/videoeditor/models/project/VideoCover;)V

    return-void
.end method

.method public final X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4(Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;

    iget v3, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v0

    instance-of v4, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->q()Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x6

    if-ge v8, v9, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v5

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v8

    :goto_4
    if-eqz v7, :cond_8

    move v4, v6

    :cond_8
    :try_start_1
    iput-object v8, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$initProject$1;->label:I

    invoke-virtual {v1, v0, v4, v2}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->c4(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;ZLg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v2, v8

    :goto_5
    if-eqz v2, :cond_a

    :try_start_2
    invoke-static {v2, v5, v6, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v8

    :goto_6
    const-string v3, "EditorInitPresenter"

    const-string v4, "load project failed"

    invoke-static {v3, v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_a

    invoke-static {v2, v5, v6, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c4(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;ZLg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;

    iget v1, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "EditorInitPresenter"

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v2, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->W3()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$2;

    invoke-direct {v7, p3, v3}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->Z$0:Z

    iput v6, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    const-string v2, "open assets 0"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setNeedUpdatePlayer(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    xor-int/lit8 v7, p3, 0x1

    invoke-virtual {v2, v6, v6, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    const-string p3, "is in async mode"

    invoke-static {v5, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getUpdateVideoProjectFlowable()Lio/reactivex/Flowable;

    move-result-object p2

    invoke-static {p2}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object p2

    iput-object p1, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$loadProject$1;->label:I

    invoke-static {p2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCount()Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/StepRedoCount;->getStepCount()I

    move-result p2

    const-string p3, ""

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->notifyStepRedoCountChanged()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lt p2, v6, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq p2, v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->Z3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i0()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->TEXT_QUICK_EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq p2, v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->a4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setOpenFinish(Z)V

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "tag"

    invoke-static {p2, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    move-object p3, p2

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAutoPlayTags(Ljava/lang/String;)V

    const-string p1, "load project succeeded"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb26;

    invoke-direct {p1}, Lb26;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb26;

    invoke-direct {p1}, Lb26;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v0, Lnz3;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnz3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->e:Lmz3;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->f:Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$connectStateChangeListener$1;

    invoke-interface {v0, v1}, Lmz3;->a(Llz3;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->e:Lmz3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;->f:Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter$connectStateChangeListener$1;

    invoke-interface {v0, v1}, Lmz3;->c(Llz3;)V

    :cond_0
    return-void
.end method
