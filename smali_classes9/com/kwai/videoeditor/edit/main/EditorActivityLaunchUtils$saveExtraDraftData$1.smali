.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->H(Landroid/content/Context;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $courseId:Ljava/lang/String;

.field public final synthetic $shareExtractInfo:Ljava/lang/String;

.field public final synthetic $starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$courseId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$shareExtractInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 28

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object/from16 v1, v20

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const v18, 0xffff

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$courseId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$shareExtractInfo:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    if-eqz v4, :cond_1

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCourseInfo(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)V

    :cond_1
    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ShareInfo$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ShareInfo$b;->a()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setShareInfo(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->setShareKwaiTTDataJSON(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setStarTaskInfo(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveProjectExtraInfo projectId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " info:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditorActivityLauncher"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v27}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfo$default(Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
