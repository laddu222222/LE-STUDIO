.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkEditor;->z(Landroid/app/Activity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $addWatermark:Z

.field public final synthetic $coverOffsetTime:D

.field public final synthetic $exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $forcesExport:Z

.field public final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $share:Z

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/preview/SparkEditor;DLandroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;ZZZLcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor;",
            "D",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "ZZZ",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$coverOffsetTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$share:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$forcesExport:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$addWatermark:Z

    iput-object p11, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const-string v1, "coverPicPath"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    const-string v13, "SparkEditor"

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lkci;->a:Lkci;

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v9}, Lkci;->b(Lkci;DJLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->p()Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$coverOffsetTime:D

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->INSTANCE:Lcom/kwai/videoeditor/models/expect/CoverManagerExp;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$activity:Landroid/app/Activity;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->calculateArtifactPath(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    const-string v1, "the cover bitmap is null, remove cover info"

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cover time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$coverOffsetTime:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lqep;->a:Lqep;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v4, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$coverOffsetTime:D

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lqep;->t(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    sget-object v1, Lpq6;->a:Lpq6;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    const/16 v4, 0x1e

    invoke-virtual {v1, v2, v3, v4}, Lpq6;->A(III)J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1ff

    const/16 v26, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v26}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    sget-object v5, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/QosReportUtils;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v2, v5}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$share:Z

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->x(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$forcesExport:Z

    if-nez v1, :cond_4

    move/from16 v20, v11

    goto :goto_2

    :cond_4
    move/from16 v20, v12

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$activity:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->this$0:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$share:Z

    iget-boolean v9, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$addWatermark:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$exportMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;->$activity:Landroid/app/Activity;

    const/16 v25, 0x0

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZLcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/app/Activity;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
