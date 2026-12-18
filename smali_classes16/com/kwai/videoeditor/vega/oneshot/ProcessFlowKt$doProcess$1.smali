.class public final Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;Lnum;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/vega/oneshot/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.ProcessFlowKt$doProcess$1"
    f = "ProcessFlow.kt"
    i = {}
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $consumeAdapter:Lnum;

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lnum;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Lnum;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$mediaList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$mediaList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lnum;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$mediaList:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v3

    :goto_2
    const-string v8, "getString(...)"

    const-string v9, "TemplateConsumeManager"

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v6

    if-nez v6, :cond_5

    const-string v1, "startProgress medias isNullOrEmpty"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/a;

    sget-object v11, Lcom/kwai/videoeditor/vega/oneshot/State;->FAILED:Lcom/kwai/videoeditor/vega/oneshot/State;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    new-instance v4, Lqk6;

    const/16 v16, 0x0

    const v17, -0x315da

    sget v6, Lcom/kwai/videoeditor/R$string;->recognize_fail:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v21, 0x0

    move-object v15, v4

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/vega/oneshot/a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/State;DLt4m;Lqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v3, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move v7, v3

    :cond_7
    if-eqz v7, :cond_8

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v4

    if-nez v4, :cond_8

    const-string v1, "startProgress materials isNullOrEmpty"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/a;

    sget-object v11, Lcom/kwai/videoeditor/vega/oneshot/State;->FAILED:Lcom/kwai/videoeditor/vega/oneshot/State;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    new-instance v4, Lqk6;

    const/16 v16, 0x0

    const v17, -0x315db

    sget v6, Lcom/kwai/videoeditor/R$string;->recognize_fail:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v21, 0x0

    move-object v15, v4

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/vega/oneshot/a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/State;DLt4m;Lqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v3, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startProgress "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    instance-of v6, v4, Ljwm;

    if-eqz v6, :cond_9

    check-cast v4, Ljwm;

    invoke-virtual {v4}, Ljwm;->A()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v14, v2, v6, v7, v15}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Liff;->a:Liff;

    invoke-virtual {v6}, Liff;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    invoke-interface {v6}, Lnum;->u()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    invoke-interface {v6}, Lnum;->w()Z

    move-result v12

    new-instance v17, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object/from16 v6, v17

    move-object v9, v4

    move-object v5, v13

    move-object/from16 v13, v16

    move-object v3, v15

    move/from16 v15, v18

    move-object/from16 v16, v19

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZZLjava/lang/String;Lawm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_a
    move-object v5, v13

    move-object v3, v15

    new-instance v17, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    invoke-interface {v6}, Lnum;->u()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$consumeAdapter:Lnum;

    invoke-interface {v6}, Lnum;->w()Z

    move-result v13

    move-object/from16 v6, v17

    move-object v11, v4

    move-object v12, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lawm;Z)V

    :goto_4
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lae9;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->$mediaList:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getTheme()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    invoke-interface {v6, v7, v4}, Lae9;->b(Ljava/util/List;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$1;

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
