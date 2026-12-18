.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.materialsprocess.MvDraftPreProcessor$startProcess$1$1"
    f = "MvDraftPreProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $parseResult:Lewg;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $vp0:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lewg;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lg24;)V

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
            "Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lqcl;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    invoke-virtual {v0}, Lewg;->c()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    invoke-virtual {v0}, Lewg;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    invoke-virtual {v0}, Lewg;->i()Z

    move-result v7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    invoke-virtual {v0}, Lewg;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$parseResult:Lewg;

    invoke-virtual {v0}, Lewg;->a()I

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v10

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDressingTemplate()Z

    move-result v0

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lqcl;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/List;ZLjava/lang/String;ZIZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[startProcess] supportParallel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMaterialsProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAsyncCloudTemplate()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v10

    :goto_3
    if-eqz v0, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->b(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Z

    move-result v7

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->j()Z

    move-result v9

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lqcl;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
