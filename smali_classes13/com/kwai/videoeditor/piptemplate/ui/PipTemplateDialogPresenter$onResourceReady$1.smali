.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->i5(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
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
    c = "com.kwai.videoeditor.piptemplate.ui.PipTemplateDialogPresenter$onResourceReady$1"
    f = "PipTemplateDialogPresenter.kt"
    i = {}
    l = {
        0x170
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1$config$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1$config$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    if-nez v2, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_analysis_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->f(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast v3, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-static {v1, v3, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->c4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->n4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const/16 v26, 0x0

    const v27, 0x7fffff

    const/16 v28, 0x0

    invoke-static/range {v3 .. v28}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->copy$default(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZILjava/lang/Object;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->y4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
