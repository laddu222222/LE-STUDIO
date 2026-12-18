.class public final Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->b(Landroid/content/Intent;)V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->$courseId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->this$0:Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->$courseId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->setCourseId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->setFlag(Z)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->$courseId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCourseInfo(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)V

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v3, v0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->this$0:Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->a(Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->updateProjectExtraInfo$default(Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v8, v1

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

    const v25, 0xffff

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v26}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->$courseId:Ljava/lang/String;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCourseInfo(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)V

    sget-object v8, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper$onNewIntent$1;->this$0:Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;->a(Lcom/kwai/videoeditor/course/CourseIdReplaceHelper;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    const/4 v13, 0x4

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfo$default(Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
