.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lc6i<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.tts.EditorTTSBaseDialogPresenter$doCompose$1$1"
    f = "EditorTTSBaseDialogPresenter.kt"
    i = {}
    l = {
        0x26a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $compTextAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public final synthetic $needAutoSplit:Z

.field public final synthetic $textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx12;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;ZLjava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;",
            "Ljava/util/List<",
            "Lx12;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$ttsEntityList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$compTextAssetList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$textList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$needAutoSplit:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$texts:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$ttsEntityList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$compTextAssetList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$textList:Ljava/util/List;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$needAutoSplit:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$texts:Ljava/util/List;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;ZLjava/util/List;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lc6i;

    invoke-virtual {v0}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const-string v4, "EditorTTSDialogPresenter"

    if-eq v2, v1, :cond_c

    const/4 v5, 0x2

    if-eq v2, v5, :cond_b

    const/4 v5, 0x3

    if-ne v2, v5, :cond_a

    invoke-virtual {v0}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    move-object v6, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget-object v9, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$ttsEntityList:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    if-eq v2, v9, :cond_3

    const-string v0, "BatchTTSManager size not match"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-static {v0, v3, v10, v5, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->w5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;ILjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$hasFailed$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$hasFailed$1;

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$hasSuccess$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$hasSuccess$1;

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    iget-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lik6;->c()Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v10

    :goto_0
    instance-of v11, v9, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v11, :cond_6

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-object/from16 v19, v9

    goto :goto_1

    :cond_6
    move-object/from16 v19, v10

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lik6;->a()I

    move-result v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v11, v10

    :goto_2
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x2d

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lik6;->b()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v21, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$1;

    iget-object v10, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    iget-object v11, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$texts:Ljava/util/List;

    iget-boolean v12, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$needAutoSplit:Z

    iget-object v13, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$compTextAssetList:Ljava/util/List;

    iget-object v14, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v15, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$textList:Ljava/util/List;

    move-object/from16 v9, v21

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;Ljava/util/List;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V

    const/16 v22, 0x7e

    const/16 v23, 0x0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v8

    invoke-static/range {v11 .. v23}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->A(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/q;

    goto/16 :goto_5

    :cond_9
    iget-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    iget-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$compTextAssetList:Ljava/util/List;

    iget-object v3, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v4, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$textList:Ljava/util/List;

    iget-boolean v5, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->$needAutoSplit:Z

    iput v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BatchTTSManager progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc6i;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lc6i;->b()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_5

    :cond_c
    const-string v2, "BatchTTSManager error"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lik6;->a()I

    move-result v2

    sget-object v4, Lcom/kwai/component/tts/TTSErrType;->ERR_NOT_NET_WORK:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v4}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v4

    if-ne v2, v4, :cond_d

    goto :goto_3

    :cond_d
    move v1, v3

    :goto_3
    if-eqz v1, :cond_e

    iget-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)V

    goto :goto_5

    :cond_e
    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$doCompose$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lik6;->a()I

    move-result v2

    goto :goto_4

    :cond_f
    const/4 v2, -0x1

    :goto_4
    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lik6;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;ILjava/lang/String;)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
