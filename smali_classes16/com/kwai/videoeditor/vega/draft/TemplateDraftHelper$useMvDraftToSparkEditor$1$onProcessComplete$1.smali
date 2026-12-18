.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;->F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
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
    c = "com.kwai.videoeditor.vega.draft.TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1"
    f = "TemplateDraftHelper.kt"
    i = {}
    l = {
        0xf3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $processDialogRemoveCb:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialogRemoveCb:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$templateId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialogRemoveCb:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->label:I

    const-string v3, "TemplateDraftHelper"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1$result$1;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$templateId:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1$result$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v5, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->label:I

    invoke-static {v2, v6, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get Pay status error: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_2
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v0

    :goto_4
    if-eqz v6, :cond_8

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayResult;->getData()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayModel;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayResult;->getData()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePayModel;->getPayTemplateLockStatus()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    if-nez v2, :cond_9

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " refreshTemplateFreeCount result invalid"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move v5, v0

    :goto_7
    if-eqz v5, :cond_a

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v9, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialogRemoveCb:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v11, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->c(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Z)V

    goto :goto_8

    :cond_a
    iget-object v13, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v14, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v15, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$processDialogRemoveCb:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1$onProcessComplete$1;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v19

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->c(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
