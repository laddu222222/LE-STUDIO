.class public final Lvff;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPublishUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPublishUtil.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/export/MvPublishUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,109:1\n1485#2:110\n1510#2,3:111\n1513#2,3:121\n381#3,7:114\n*S KotlinDebug\n*F\n+ 1 MvPublishUtil.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/export/MvPublishUtil\n*L\n96#1:110\n96#1:111,3\n96#1:121,3\n96#1:114,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lvff;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvff;

    invoke-direct {v0}, Lvff;-><init>()V

    sput-object v0, Lvff;->a:Lvff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lvff;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lvff;->a(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v0, p7

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvDraft"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->l(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    const/4 v6, 0x0

    move-object v8, p0

    if-eqz v2, :cond_7

    invoke-virtual {p0, p4, p3, p5}, Lvff;->c(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->k()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    if-nez v7, :cond_3

    if-eqz p8, :cond_2

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->E()Z

    move-result v7

    if-ne v7, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    if-eqz v2, :cond_7

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    if-nez p8, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-direct {v2, p4, p5, p3, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    goto :goto_2

    :cond_4
    move-object/from16 v2, p8

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->E()Z

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_6
    move v7, v6

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lvff;->d(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZ)V

    goto :goto_5

    :cond_7
    if-eqz p8, :cond_8

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->E()Z

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lvff;->d(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZ)V

    :goto_5
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :cond_2
    move p1, v3

    goto :goto_5

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "ungrouped"

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    if-lez v7, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v0

    :cond_6
    :goto_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v2, :cond_9

    move p1, v3

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    :goto_4
    if-lez p1, :cond_2

    move p1, v2

    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/r6;->Z(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_6
    return v2
.end method

.method public final d(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZ)V
    .locals 27

    move-object/from16 v7, p1

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "exportToEditor"

    invoke-virtual {v5, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    const/4 v3, 0x0

    if-eqz p6, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_EXPORT_NEW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_EXPORT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v4, v1

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xffc

    const/16 v26, 0x0

    const-string v13, "#cc000000"

    move-object v11, v6

    invoke-direct/range {v11 .. v26}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v7, v10, v9, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    const/4 v3, 0x0

    if-eqz p6, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_EXPORT_NEW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_EXPORT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v4, v1

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xffc

    const/16 v26, 0x0

    const-string v13, "#cc000000"

    move-object v11, v6

    invoke-direct/range {v11 .. v26}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v7, v10, v9, v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
