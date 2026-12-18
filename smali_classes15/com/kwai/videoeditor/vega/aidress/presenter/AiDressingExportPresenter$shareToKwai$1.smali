.class public final Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;->k4()V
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
    c = "com.kwai.videoeditor.vega.aidress.presenter.AiDressingExportPresenter$shareToKwai$1"
    f = "AiDressingExportPresenter.kt"
    i = {}
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;->f4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->Q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;->f4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->S()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1$finalPath$1;

    invoke-direct {v6, v2, v3}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1$finalPath$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x7ffd9

    const/16 v27, 0x0

    invoke-direct/range {v5 .. v27}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->e()I

    move-result v2

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v2}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v11

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAITemplateShareTagMap()Ljava/util/Map;

    move-result-object v2

    const-string v5, "aiCrossDressing"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTag;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTag;->getShareTag()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    if-nez v4, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTag;->getShareTag()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setTopics(Ljava/util/List;)V

    :cond_8
    sget-object v2, Lm8h;->a:Lm8h$a;

    new-instance v3, Ll8h;

    const-string v4, "16"

    invoke-direct {v3, v4, v5, v5, v5}, Ll8h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lm8h$a;->i(Ll8h;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v11, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extraInfo:Ljava/util/HashMap;

    sget-object v8, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter$shareToKwai$1;->this$0:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v10, v1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/component/share/ShareHelper;->g(Lcom/kwai/videoeditor/component/share/ShareHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
