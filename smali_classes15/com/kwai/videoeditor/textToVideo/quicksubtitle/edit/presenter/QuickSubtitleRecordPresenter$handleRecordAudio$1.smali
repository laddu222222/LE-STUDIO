.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->F4(Ljava/lang/String;Z)V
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
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.edit.presenter.QuickSubtitleRecordPresenter$handleRecordAudio$1"
    f = "QuickSubtitleRecordPresenter.kt"
    i = {}
    l = {
        0xdf,
        0xe8,
        0xeb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isRecord:Z

.field public final synthetic $path:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$isRecord:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$isRecord:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;-><init>(ZLcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$isRecord:Z

    if-nez v2, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1$fileDuration$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$path:Ljava/lang/String;

    invoke-direct {v7, v8, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1$fileDuration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x4082c00000000000L    # 600.0

    cmpl-double v2, v7, v9

    if-lez v2, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->import_record_file_too_long:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$path:Ljava/lang/String;

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->d(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a;

    instance-of v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$b;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v7, Lkotlin/Triple;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$path:Ljava/lang/String;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$b;->a()Ljava/lang/Object;

    move-result-object v9

    iget-boolean v10, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$isRecord:Z

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity;->r:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->label:I

    invoke-virtual {v4, v7, v2, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/AudioEditActivity$Companion;->a(Landroidx/activity/ComponentActivity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lkotlin/Triple;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$path:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->$isRecord:Z

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v3, v7, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->F()Lw8f;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1$1;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const-string v8, " "

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$handleRecordAudio$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
