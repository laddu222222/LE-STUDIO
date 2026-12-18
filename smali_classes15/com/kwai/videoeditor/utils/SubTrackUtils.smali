.class public final Lcom/kwai/videoeditor/utils/SubTrackUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/SubTrackUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/SubTrackUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/SubTrackUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/SubTrackUtils;->a:Lcom/kwai/videoeditor/utils/SubTrackUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/SubTrackUtils;->c(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public static final c(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    instance-of p1, p0, Lwe9;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lwe9;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3, p2}, Lwe9$a;->a(Lwe9;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;DFLandroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p7

    const-string v2, "videoProject"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "asset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "operationViewContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playerSize"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v4, p4

    invoke-static {v3, v4, v5, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v11

    sget-object v2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->M()Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "getContext(...)"

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v4}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubTrackTransformOpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v4}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    move-object v12, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v12, v4}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->S(Z)V

    goto :goto_1

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_horizontalmirror:I

    invoke-virtual {v12, v2}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->V(I)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    :goto_1
    if-eqz p8, :cond_4

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getDisableOperationKeyFrame()Z

    move-result v2

    if-ne v2, v4, :cond_2

    move v5, v4

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v12, v4}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->setDisableOperationKeyFrame(Z)V

    new-instance v2, Lcom/kwai/videoeditor/utils/SubTrackUtils$addSubTrackOperationView$1;

    invoke-direct {v2, v12}, Lcom/kwai/videoeditor/utils/SubTrackUtils$addSubTrackOperationView$1;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;)V

    invoke-virtual {v12, v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setOperatingInterceptor(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_crop:I

    invoke-virtual {v12, v2}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->W(I)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    :cond_4
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/util/Size;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    invoke-direct {v13, v2, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v14, Le2i;->a:Le2i;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, v14

    move-object/from16 v1, p2

    move-object v2, v11

    move-object/from16 v3, p1

    move-object v4, v13

    move-object/from16 v5, p7

    move/from16 v6, p6

    invoke-static/range {v0 .. v9}, Le2i;->e(Le2i;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;ILjava/lang/Object;)Lrz1;

    move-result-object v0

    invoke-virtual {v14, v13, v10}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v1

    new-instance v2, Lyvl;

    invoke-direct {v2, v12, v0, v1, v11}, Lyvl;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v12, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-object v12
.end method

.method public final d()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->j()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/ScoreGrade;->getPictureOrbitNumberPerformance()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableSubTrackImport4KVideo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SubTrackUtils"

    invoke-virtual {v1, v3, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
