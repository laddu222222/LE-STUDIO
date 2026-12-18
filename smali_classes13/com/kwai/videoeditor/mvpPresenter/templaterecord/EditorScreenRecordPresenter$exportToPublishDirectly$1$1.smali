.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.templaterecord.EditorScreenRecordPresenter$exportToPublishDirectly$1$1"
    f = "EditorScreenRecordPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $preVp:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$preVp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$preVp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v3, v1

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

    const v20, 0xffff

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$preVp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1$1$templateId$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1$1$templateId$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)V

    invoke-static {v6, v7}, Lusl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1$1$templateName$1;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$exportToPublishDirectly$1$1$1$templateName$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)V

    invoke-static {v1, v6}, Lusl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCourseScreenRecordExtraInfo(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfo$default(Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
