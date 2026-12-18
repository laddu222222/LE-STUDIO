.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$a;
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TextBatchTTsPresenterV2$doCompose$1$2$1"
    f = "TextBatchTTsPresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $layersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $textAndLayersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx12;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic $ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;",
            "Ljava/util/List<",
            "Lx12;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$textAndLayersList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$layersList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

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

    new-instance v7, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$textAndLayersList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$layersList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->label:I

    if-nez v1, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lc6i;

    invoke-virtual {v1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "TextBatchTTsPresenterV2"

    if-eq v2, v3, :cond_c

    const/4 v5, 0x2

    if-eq v2, v5, :cond_b

    const/4 v5, 0x3

    if-ne v2, v5, :cond_a

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v7}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$textAndLayersList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v3, v7, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$hasFailed$1;->INSTANCE:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$hasFailed$1;

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$hasSuccess$1;->INSTANCE:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$hasSuccess$1;

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lik6;->c()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    instance-of v7, v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v7, :cond_4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-object/from16 v17, v5

    goto :goto_2

    :cond_4
    move-object/from16 v17, v6

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lik6;->a()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v6

    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lik6;->b()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v19, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$layersList:Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    const/16 v20, 0x7e

    const/16 v21, 0x0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-static/range {v9 .. v21}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->A(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/q;

    goto/16 :goto_6

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$layersList:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v6

    :cond_8
    invoke-static {v1, v8, v2, v3, v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->k4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Double;)V

    goto :goto_6

    :cond_9
    :goto_4
    const-string v1, "BatchTTSManager size not match"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v1, v2, v6, v5, v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->T4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BatchTTSManager progress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v1

    int-to-double v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_6

    :cond_c
    const-string v2, "BatchTTSManager error"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lik6;->a()I

    move-result v3

    goto :goto_5

    :cond_d
    const/4 v3, -0x1

    :goto_5
    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lik6;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    const-string v1, ""

    :cond_f
    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->m4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;)V

    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
