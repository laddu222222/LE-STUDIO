.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$a;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.aigcsubtitle.AigcTextTTSPresenter$doCompose$3$1"
    f = "AigcTextTTSPresenter.kt"
    i = {}
    l = {}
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

.field public final synthetic $text:Ljava/lang/String;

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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$textList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$compTextAssetList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$textList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$compTextAssetList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->label:I

    if-nez v1, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lc6i;

    invoke-virtual {v1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "AigcTextTTSPresenter"

    if-eq v2, v3, :cond_a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_9

    const/4 v5, 0x3

    if-ne v2, v5, :cond_8

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$textList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    const/4 v7, 0x0

    if-nez v3, :cond_1

    const-string v1, "BatchTTSManager size not match"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v1, v6, v7, v5, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->W4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;ILjava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$hasFailed$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$hasFailed$1;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$hasSuccess$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$hasSuccess$1;

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lik6;->c()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v7

    :goto_1
    instance-of v8, v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v8, :cond_4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-object/from16 v18, v6

    goto :goto_2

    :cond_4
    move-object/from16 v18, v7

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lik6;->a()I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lik6;->b()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v19, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$text:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$compTextAssetList:Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$textList:Ljava/util/List;

    move-object/from16 v6, v19

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V

    const/16 v2, 0x7e

    const/16 v20, 0x0

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v13

    move-object v12, v14

    move v13, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move/from16 v19, v2

    invoke-static/range {v8 .. v20}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->A(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/q;

    goto :goto_5

    :cond_7
    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$text:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$compTextAssetList:Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->$textList:Ljava/util/List;

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BatchTTSManager progress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v1

    int-to-double v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_5

    :cond_a
    const-string v2, "BatchTTSManager error"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lik6;->a()I

    move-result v3

    goto :goto_4

    :cond_b
    const/4 v3, -0x1

    :goto_4
    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lik6;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;ILjava/lang/String;)V

    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
