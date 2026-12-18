.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->l(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lzrd;Z)V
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
    c = "com.kwai.videoeditor.vega.manager.materialsprocess.MvDraftPreProcessor$startProcess$1"
    f = "MvDraftPreProcessor.kt"
    i = {}
    l = {
        0x5d,
        0x74,
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $listener:Lzrd;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $parseResult:Lewg;

.field public final synthetic $skipListenerWhenAllFileExist:Z

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $vp0:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;ZLzrd;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;",
            "Z",
            "Lzrd;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lewg;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$skipListenerWhenAllFileExist:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$listener:Lzrd;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$parseResult:Lewg;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$skipListenerWhenAllFileExist:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$listener:Lzrd;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$parseResult:Lewg;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;-><init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;ZLzrd;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v13, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$parseResult:Lewg;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->label:I

    invoke-static {p1, v13, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->c(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->a(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->j()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    if-eqz v4, :cond_6

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$skipListenerWhenAllFileExist:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->d(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$finalAssetPathExitsList$1;-><init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lg24;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->$listener:Lzrd;

    invoke-interface {v1}, Lzrd;->g()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->a(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->i()Z

    move-result v5

    :cond_8
    sget-object v6, Lbfp;->a:Lbfp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move v7, v5

    invoke-static/range {v6 .. v11}, Lbfp;->G(Lbfp;ZZZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->a(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$2;-><init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->y(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->this$0:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-direct {v3, v4, v5, p1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1$a;-><init>(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;ZLjava/util/List;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor$startProcess$1;->label:I

    invoke-interface {v1, v3, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
