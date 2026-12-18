.class public final Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1;->C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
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
    c = "com.kwai.videoeditor.utils.AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2"
    f = "AiMvDraftHelper.kt"
    i = {}
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiTaskId:I

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ILcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/f;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput p5, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$aiTaskId:I

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget v5, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$aiTaskId:I

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ILcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget v7, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$aiTaskId:I

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;ILcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v9, v1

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

    const v23, 0x1fff4

    const/16 v24, 0x0

    const-string v6, "draft"

    invoke-static/range {v5 .. v24}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v3, 0x2

    invoke-static {v1, v2, v4, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->g(Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->$successInfo:Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fe0

    const-string v9, "draft"

    invoke-static/range {v5 .. v20}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;->e(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
