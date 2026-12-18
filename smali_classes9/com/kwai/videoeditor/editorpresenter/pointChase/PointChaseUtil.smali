.class public final Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    sget-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$pointChaseFileDir$2;->INSTANCE:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$pointChaseFileDir$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 10

    move-object v0, p2

    sget-object v1, Le2i;->a:Le2i;

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IResolution"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IResolution;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p7

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v9}, Le2i;->d(Le2i;Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/SubtitleTextBound;ILjava/lang/Object;)Lrz1;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lrz1;->getCenterX()F

    move-result v2

    invoke-virtual {v0}, Lrz1;->getCenterY()F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x1

    move-object v2, p1

    invoke-interface {p1, v0, v1}, Leq8;->a(ZLandroid/graphics/PointF;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "pointChaseDeviceConfig"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final e()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;

    new-instance v10, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "pointChaseGuideConfig"

    invoke-virtual {v0, v2, v1, v10}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "point chase guide:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;->getGuideName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "point_chase"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    aput-object v4, v3, v12

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;->getConfirm()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v12

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v2, v2, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;->getVideoLink()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil$PointChaseGuideConfig;->getCoverLink()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v14, "video_point_chase"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v12

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v3, "dialog_id_point_chase"

    const/4 v5, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    return-object v1
.end method

.method public final f(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;DLcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLd6b;)V
    .locals 10
    .param p1    # Leq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ld6b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSize"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    move-wide v7, p3

    invoke-virtual {v0, p5, p3, p4, v6}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->getPointChaseKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    sget-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void

    :cond_0
    if-eqz p9, :cond_1

    invoke-virtual/range {p9 .. p9}, Ld6b;->a()Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAsset"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    invoke-virtual/range {p9 .. p9}, Ld6b;->b()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v3}, Leq8$a;->a(Leq8;ZLandroid/graphics/PointF;ILjava/lang/Object;)V

    return-void
.end method
