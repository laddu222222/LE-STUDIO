.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManagerV2$applyFlow$1"
    f = "TemplateConsumeManagerV2.kt"
    i = {
        0x0
    }
    l = {
        0x193
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$mediaList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$mediaList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startApply "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TemplateConsumeManager"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$mediaList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;Lnum;Ljava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1$result$1;

    invoke-direct {v4, p1, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1$result$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v1, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1$result$2;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1$result$2;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->label:I

    invoke-static {v1, v4, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "ai"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lt4m;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v8

    invoke-interface {v8}, Lnum;->b()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v8

    invoke-interface {v8}, Lnum;->z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v5, v4, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v7

    invoke-interface {v7}, Lnum;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v1, v7, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v8

    invoke-interface {v8}, Lnum;->b()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v8

    invoke-interface {v8}, Lnum;->z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v5, v4, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v5

    invoke-interface {v5}, Lnum;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
