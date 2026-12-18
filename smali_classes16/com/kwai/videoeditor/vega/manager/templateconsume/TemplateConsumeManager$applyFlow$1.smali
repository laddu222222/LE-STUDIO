.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->l(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManager$applyFlow$1"
    f = "TemplateConsumeManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x182,
        0x18b
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$mediaList:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$mediaList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startApply "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "TemplateConsumeManager"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->m:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$mediaList:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->label:I

    invoke-virtual {v1, v5, v6, v7, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;->a(Lnum;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v7

    invoke-static {v5, p1, v6, v7}, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Landroidx/appcompat/app/AppCompatActivity;Lnum;)Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1$result$1;

    invoke-direct {v5, v1, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1$result$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {p1, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1$result$2;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1$result$2;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->label:I

    invoke-static {p1, v5, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lt4m;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v2

    invoke-interface {v2}, Lnum;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v2

    invoke-interface {v2}, Lnum;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lt4m;->b()Lewg;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lt4m;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_8
    move-object v7, v4

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->z(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lewg;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
