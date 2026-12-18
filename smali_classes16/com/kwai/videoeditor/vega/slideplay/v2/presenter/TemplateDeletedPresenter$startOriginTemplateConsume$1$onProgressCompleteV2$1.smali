.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1"
    f = "TemplateDeletedPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x13c
    }
    m = "invokeSuspend"
    n = {
        "templateData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

.field public final synthetic $ts:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/f;",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$ts:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$ts:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1$vp1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    const/4 v9, 0x0

    move-object v4, v3

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1$vp1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    sget-object p1, Lsep;->a:Lsep;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->$ts:J

    sub-long v8, v6, v8

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getDeleteTemplateOpen$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Landroid/widget/TextView;

    move-result-object v10

    const-string v6, "SUCCESS"

    const-string v7, ""

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$setStartOpenEditorTs$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;J)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_7
    move-object v5, v1

    :goto_2
    const-wide/16 v9, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getDeleteTemplateOpen$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Landroid/widget/TextView;

    move-result-object v11

    const-string v6, "START"

    const-string v7, ""

    const-string v8, ""

    move-object v4, p1

    invoke-virtual/range {v4 .. v11}, Lsep;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    sget-object p1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {p1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.utils.projectOpen.OpenEditorActivityCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lhmg;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->b(Lcom/kwai/service_interface/IEditorService;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
