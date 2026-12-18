.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->o4(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.musicBeat.MusicBeatPresenter$stepBeforeDialogOpen$1"
    f = "MusicBeatPresenter.kt"
    i = {}
    l = {
        0x9a,
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->label:I

    invoke-virtual {v2, v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->j(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "applyMusicBeat failed : \u5f15\u5bfc\u9875\u70b9\u51fb\u53d6\u6d88\u5339\u914d"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->checkMinFragment(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "getString(...)"

    const/4 v9, 0x0

    if-nez v7, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "step 1:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \u7247\u6bb5\u6570\u4e0d\u591f\u8df3\u8f6c\u76f8\u518c\u9875"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->music_segment_content:I

    new-array v2, v4, [Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->a()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->add_keypoint:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    sget v1, Lcom/kwai/videoeditor/R$string;->music_segment_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-direct {v15, v1, v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/j;

    sget-object v1, Lype;->a:Lype;

    const-string v2, "\u7247\u6bb5\u8fc7\u5c11"

    invoke-static {v1, v2, v9, v3, v9}, Lype;->g(Lype;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->hasMusicBeats(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->isNeedMusicBeatApply(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    sget v1, Lcom/kwai/videoeditor/R$string;->rematch_beat_clip_prompt:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->aigc_search_rematch_tv:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1$2;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v15, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/j;

    sget-object v1, Lype;->a:Lype;

    invoke-static {v1, v9, v4, v9}, Lype;->q(Lype;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;->label:I

    invoke-static {v2, v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
