.class public final Lw8k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw8k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8k;

    invoke-direct {v0}, Lw8k;-><init>()V

    sput-object v0, Lw8k;->a:Lw8k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lw8k;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lw8k;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZI)Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exportParams"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setWriteGps(I)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p1

    move-object v1, p2

    const-string v2, "videoProject"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "exportBean"

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->GIF:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    :goto_0
    new-instance v11, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    new-instance v4, Lcom/kwai/videoeditor/edit/sections/utils/Point;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getResolutionPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getResolutionPoint()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v2, v5}, Lcom/kwai/videoeditor/edit/sections/utils/Point;-><init>(II)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getFrameRate()I

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getCodeRate()J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip()Z

    move-result v8

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getGifQuality()I

    move-result v9

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getNeedUseOriginResolution()Z

    move-result v10

    move-object v2, v11

    move-object v3, v4

    move v4, v5

    move-wide v5, v6

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;-><init>(Lcom/kwai/videoeditor/edit/sections/utils/Point;IJZIZZ)V

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    move-object v3, p3

    invoke-direct {v2, v0, p3, v11}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;-><init>([BLcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->setExportType(Lcom/kwai/videoeditor/edit/sections/data/ExportType;)V

    if-eqz p4, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->setHdr(I)V

    :cond_4
    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->setOriginUltraHDExportOption(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    return-object v2
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    if-eqz p3, :cond_0

    const-string v0, "toast_content"

    invoke-static {p2, v0, p3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 19
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7fd

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object v1, v0

    move-object/from16 v2, v18

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    return-object v0
.end method

.method public final f(ZLandroid/app/Activity;)V
    .locals 19
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "split_export_photo"

    goto :goto_0

    :cond_0
    const-string v0, "split_export_video"

    :goto_0
    move-object v10, v0

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const/4 v6, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->enjoy_section_export:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    const-string v3, "type"

    invoke-static {v3, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x5c1

    const/16 v18, 0x0

    const-string v9, "material"

    const-string v11, "material"

    move-object v5, v1

    invoke-static/range {v5 .. v18}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
