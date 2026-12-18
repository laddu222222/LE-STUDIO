.class public final Lodg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lodg$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOldPublishExportUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OldPublishExportUtils.kt\ncom/kwai/videoeditor/export/publish/utils/OldPublishExportUtils\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,289:1\n37#2,2:290\n37#2,2:292\n37#2,2:295\n1#3:294\n*S KotlinDebug\n*F\n+ 1 OldPublishExportUtils.kt\ncom/kwai/videoeditor/export/publish/utils/OldPublishExportUtils\n*L\n118#1:290,2\n123#1:292,2\n195#1:295,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lodg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodg;

    invoke-direct {v0}, Lodg;-><init>()V

    sput-object v0, Lodg;->a:Lodg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lodg;Loki;Lnii;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Ljava/util/HashMap;
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p13

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-virtual/range {v1 .. v14}, Lodg;->f(Loki;Lnii;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "RECRUITMENT_NOTICE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRecruitInfo()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    :try_start_0
    invoke-static {p2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    const-string v1, "activityId"

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const-string v3, "activityDetail"

    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p2, v4

    const/4 v1, 0x1

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->activity:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseRecruitInfo error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PublishExportUtils"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;
    .locals 0

    invoke-virtual {p0, p1}, Lodg;->d(Ljava/lang/String;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    const-string v2, "RECRUITMENT_NOTICE"

    const-string v3, "XINGHUO_PLC"

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "JUXING"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "kuaiying"

    if-eqz v4, :cond_5

    const/4 v1, 0x5

    iput v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskType:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRealTaskId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskId:Ljava/lang/String;

    iput-object v5, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->bizScene:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "XINGHUO"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_6

    iput v6, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskType:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getSubtype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->subType:Ljava/lang/String;

    iput-object v5, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->bizScene:Ljava/lang/String;

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput v6, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskType:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getSubtype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->subType:Ljava/lang/String;

    iput-object v5, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->bizScene:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "JUXING_MARKET_TO_FILM"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iput v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskType:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRealTaskId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getSubtype()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->subType:Ljava/lang/String;

    iput-object v5, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->bizScene:Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRecruitInfo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;->getServiceLinkInfo()Lcom/kwai/videoeditor/export/core/ExportComponent$ServiceLinkInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    iput v6, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskType:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ServiceLinkInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iput-object v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ServiceLinkInfo;->getSubType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v2, p1

    :goto_3
    iput-object v2, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->subType:Ljava/lang/String;

    iput-object v5, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->bizScene:Ljava/lang/String;

    :cond_b
    :goto_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "PublishExportUtils"

    const-string v2, "generatePhotoVideoInfoAssociateTaskId"

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskType:I

    iget-object v1, p1, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->subType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->subType:Ljava/lang/String;

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/data/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final e(DILjava/lang/Integer;)Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;
    .locals 5
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->K(Ljava/lang/Integer;)Z

    move-result v2

    const-string v3, "PublishExportUtils"

    const-string v4, "projectId = getExportFinishShareState"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->J(Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p4}, Lodg;->h(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KWAI_PROFILE:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, p3, v2, p1, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->J(Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p4}, Lodg;->h(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KY_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KWAI_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    :goto_1
    return-object p1
.end method

.method public final f(Loki;Lnii;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 24
    .param p1    # Loki;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnii;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loki;",
            "Lnii;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;",
            "Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;",
            "Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    const-string v6, "publishUserSettingInterface"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoProject"

    move-object/from16 v15, p3

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "visibility"

    move-object/from16 v14, p7

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Loki;->d()Z

    move-result v8

    const/4 v13, 0x1

    xor-int/2addr v8, v13

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v9, "photoDownloadDeny"

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/kuaishou/protobuf/photo/nano/PhotoMeta;

    invoke-direct {v12}, Lcom/kuaishou/protobuf/photo/nano/PhotoMeta;-><init>()V

    iget-object v8, v12, Lcom/kuaishou/protobuf/photo/nano/PhotoMeta;->videoInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;

    if-nez v8, :cond_11

    new-instance v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;

    invoke-direct {v11}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;-><init>()V

    const/4 v10, 0x2

    if-eqz v1, :cond_2

    new-instance v8, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    invoke-direct {v8}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;-><init>()V

    sget-object v16, Lodg$a;->a:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v9, v16, v17

    if-eq v9, v13, :cond_1

    if-eq v9, v10, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    iput v10, v8, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;->friendListType:I

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v8, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;->friendIdList:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    iput v13, v8, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;->friendListType:I

    new-array v10, v9, [Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v8, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;->friendIdList:[Ljava/lang/String;

    :goto_0
    iput-object v8, v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const-string v8, "KEY_SHOP_BUSINESS_LINK_DATA"

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    new-instance v10, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    invoke-direct {v10}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;-><init>()V

    iput-object v10, v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    sget-object v8, Lpq6;->a:Lpq6;

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_4
    move-object/from16 v17, v1

    :goto_3
    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsDraftID()Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_5
    move-object/from16 v18, v1

    :goto_4
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_7

    const-string v9, "appendAigcType"

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v15, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getSocialKyScene()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v9, "socialKyScene"

    invoke-interface {v15, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_8
    if-eqz p4, :cond_9

    invoke-static/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughDataKt;->toExportExtraData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v15, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    if-eqz v4, :cond_a

    const-string v3, "ky_template_id"

    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_type"

    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v3, 0x60

    const/4 v4, 0x0

    move-object/from16 v9, p3

    move-object/from16 v21, v10

    move-object/from16 v10, v17

    move-object/from16 v22, v11

    move-object/from16 v11, v18

    move-object/from16 v23, v12

    move-object v12, v1

    move v1, v13

    move-object/from16 v13, p6

    move/from16 v14, v19

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move-object/from16 v17, p11

    move-object/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v20}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v21

    iput-object v3, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;->extraInfo:Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Lnii;->a()Z

    move-result v3

    if-ne v3, v1, :cond_b

    move v13, v1

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_c

    new-instance v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot;

    invoke-direct {v3}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot;-><init>()V

    invoke-interface/range {p2 .. p2}, Lnii;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot;->hotId:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Lnii;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot;->hotName:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v3, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->connectHot:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ConnectHot;

    goto :goto_6

    :cond_c
    move-object/from16 v4, v22

    :goto_6
    if-eqz v2, :cond_d

    iput-object v2, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->atlas:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;

    :cond_d
    new-instance v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    iput v3, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;->width:I

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    iput v3, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;->height:I

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    const/16 v3, 0x3e8

    int-to-double v10, v3

    mul-double/2addr v8, v10

    double-to-long v8, v8

    iput-wide v8, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;->duration:J

    const/4 v3, 0x2

    iput v3, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;->transcodeResult:I

    const/16 v3, 0x2710

    iput v3, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;->transcodeReason:I

    const-string v3, "skipAll"

    iput-object v3, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;->transcodeReasonMsg:Ljava/lang/String;

    iput-object v2, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->encode:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Encode;

    sget-object v2, Lodg;->a:Lodg;

    invoke-virtual {v2, v0}, Lodg;->c(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_e

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_f

    move v13, v1

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lodg;->b(Ljava/lang/String;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskIds;

    invoke-direct {v3}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskIds;-><init>()V

    const/4 v5, 0x0

    new-array v5, v5, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    invoke-interface {v8, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    iput-object v5, v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskIds;->taskIds:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskId;

    iput-object v3, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->associateTaskId:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$AssociateTaskIds;

    invoke-virtual {v2, v4, v0}, Lodg;->a(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)V

    invoke-interface/range {p1 .. p1}, Loki;->b()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->disallowRecreation:Z

    invoke-interface/range {p1 .. p1}, Loki;->c()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->disableKuaiyingPlc:Z

    invoke-interface/range {p1 .. p1}, Loki;->e()Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->disableTemplatePlc:Z

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-interface/range {p1 .. p1}, Loki;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->l(Z)I

    move-result v0

    iput v0, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;->visibilityExpiration:I

    move-object/from16 v0, v23

    iput-object v4, v0, Lcom/kuaishou/protobuf/photo/nano/PhotoMeta;->videoInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$VideoInfo;

    goto :goto_8

    :cond_11
    move-object v0, v12

    :goto_8
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->b(Lcom/kuaishou/protobuf/photo/nano/PhotoMeta;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a(Ljava/lang/String;)V

    const-string v1, "photoMeta"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->getPublishParam()Ljava/lang/String;

    move-result-object v0

    const-string v1, "to_gifshow"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v6
.end method

.method public final h(Ljava/lang/Integer;)Z
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    :goto_0
    const/16 v0, 0xf

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_3

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method
