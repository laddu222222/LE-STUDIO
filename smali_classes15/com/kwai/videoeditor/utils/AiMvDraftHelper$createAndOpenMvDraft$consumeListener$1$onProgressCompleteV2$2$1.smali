.class public final Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1"
    f = "AiMvDraftHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiMvDraftHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiMvDraftHelper.kt\ncom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,256:1\n1#2:257\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $aiTaskId:I

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;ILcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput p2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$aiTaskId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget v1, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$aiTaskId:I

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;ILcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    iget v5, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$aiTaskId:I

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v3

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v3

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v4, v3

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

    const v21, 0xffff

    const/16 v22, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setAiTaskInfo(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiMvDraftHelper$createAndOpenMvDraft$consumeListener$1$onProgressCompleteV2$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfoSync(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
