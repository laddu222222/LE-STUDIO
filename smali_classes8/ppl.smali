.class public final Lppl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppl$a;
    }
.end annotation


# static fields
.field public static final b:Lppl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/kwai/operationview/view/StickerOperationView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/operationview/view/StickerOperationView;",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lppl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lppl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lppl;->b:Lppl$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/view/StickerOperationView;Lrz1;Lh6j;Landroid/util/Size;ZLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/j9;Lppl;Landroid/util/Size;Landroid/util/Size;FLd6b;)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lppl;->f(Lcom/kwai/operationview/view/StickerOperationView;Lrz1;Lh6j;Landroid/util/Size;ZLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/j9;Lppl;Landroid/util/Size;Landroid/util/Size;FLd6b;)V

    return-void
.end method

.method public static final synthetic b(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, Lppl;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic c(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    sput-object p0, Lppl;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic e(Lppl;Lcom/kwai/videoeditor/models/project/j9;ZLcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Ljava/lang/Double;FLandroid/util/Size;ZFLd6b;ILjava/lang/Object;)Lcom/kwai/operationview/view/StickerOperationView;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v11, v0

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p10

    invoke-virtual/range {v2 .. v12}, Lppl;->d(Lcom/kwai/videoeditor/models/project/j9;ZLcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Ljava/lang/Double;FLandroid/util/Size;ZFLd6b;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lcom/kwai/operationview/view/StickerOperationView;Lrz1;Lh6j;Landroid/util/Size;ZLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/j9;Lppl;Landroid/util/Size;Landroid/util/Size;FLd6b;)V
    .locals 10

    move-object v1, p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    move-object v0, p3

    invoke-virtual {p0, p3}, Lcom/kwai/operationview/view/StickerOperationView;->X(Landroid/util/Size;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/StickerOperationView;->setBtnVisibility(I)V

    :cond_0
    sget-object v0, Lppl;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    sget-object v0, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-object/from16 v2, p8

    iget-object v5, v2, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    move-object v1, p0

    move-object/from16 v2, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move/from16 v8, p11

    move-object/from16 v9, p12

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->f(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;DLcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLd6b;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/models/project/j9;ZLcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Ljava/lang/Double;FLandroid/util/Size;ZFLd6b;)Lcom/kwai/operationview/view/StickerOperationView;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ld6b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p3

    move-object/from16 v11, p7

    const-string/jumbo v1, "sticker"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "operationViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "materialSize"

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "playerSize"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget-object v1, v14, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1, v2, v3, v10}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    :goto_0
    move-object v13, v1

    const/4 v1, 0x0

    const-string v2, "getContext(...)"

    if-eqz p8, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    :goto_1
    move-object v15, v3

    goto :goto_2

    :cond_2
    sget-object v3, Lppl;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/operationview/view/StickerOperationView;

    if-nez v3, :cond_1

    :cond_3
    new-instance v3, Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lcom/kwai/operationview/view/StickerOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :goto_2
    instance-of v1, v15, Lcom/kwai/videoeditor/sticker/view/ProgressingOperationView;

    if-nez v1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_horizontalmirror:I

    invoke-virtual {v15, v1}, Lcom/kwai/operationview/view/StickerOperationView;->d0(I)Lcom/kwai/operationview/view/StickerOperationView;

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/j9;->x()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/operationview/view/StickerOperationView;->Z(Z)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/j9;->isKeyFrameEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v15, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {p3 .. p3}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v9

    sget-object v8, Le2i;->a:Le2i;

    iget-object v3, v14, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v7, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object v0, v8

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v4, v9

    move-object/from16 v5, p7

    move/from16 v6, p6

    move-object/from16 v18, v8

    move/from16 v8, v16

    move-object v10, v9

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, Le2i;->d(Le2i;Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/SubtitleTextBound;ILjava/lang/Object;)Lrz1;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v11}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v3

    invoke-virtual {v3}, Lh6j;->getHeight()F

    move-result v0

    mul-float v0, v0, p9

    invoke-virtual {v3, v0}, Lh6j;->h(F)V

    invoke-virtual {v3}, Lh6j;->getWidth()F

    move-result v0

    mul-float v0, v0, p9

    invoke-virtual {v3, v0}, Lh6j;->c(F)V

    new-instance v9, Lopl;

    move-object v0, v9

    move-object v1, v15

    move-object/from16 v4, p4

    move/from16 v5, p2

    move-object v6, v13

    move-object/from16 v7, p5

    move-object/from16 v8, p1

    move-object v13, v9

    move-object/from16 v9, p0

    move-object/from16 v11, p7

    move/from16 v12, p6

    move-object v14, v13

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v13}, Lopl;-><init>(Lcom/kwai/operationview/view/StickerOperationView;Lrz1;Lh6j;Landroid/util/Size;ZLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/j9;Lppl;Landroid/util/Size;Landroid/util/Size;FLd6b;)V

    invoke-virtual {v15, v14}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-object v15
.end method

.method public final g(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sticker_type_custom_gif"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isSogouGifOrWebp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->getDurationInMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v4, v6

    if-gez v0, :cond_4

    move-wide v4, v6

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_5
    invoke-direct {v4, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_c

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, p1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0

    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildCustomSticker error, resourcePath empty or noExists:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StickerManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/Rational;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Rational;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/Rational;-><init>(JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->setFrameRate(Lcom/kwai/videoeditor/proto/kn/Rational;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;->getFrameRate()Lcom/kwai/videoeditor/mvpModel/entity/sticker/FrameRate;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v4, 0xf

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/Rational;->setNum(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/Rational;->setDen(J)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;->getFrameRate()Lcom/kwai/videoeditor/mvpModel/entity/sticker/FrameRate;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/FrameRate;->getNum()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setNum(J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/FrameRate;->getDen()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setDen(J)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->H(Lcom/kwai/videoeditor/proto/kn/InputFileOptions;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;->getFrames()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_3

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;-><init>(IIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_2
    if-ge v5, v2, :cond_8

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;-><init>(IIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/sticker/FramesBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/FramesBean;->getFrame()Lcom/kwai/videoeditor/mvpModel/entity/sticker/Frame;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/Frame;->getX()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setX(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/Frame;->getY()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setY(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/Frame;->getW()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_6
    move v7, v3

    :goto_5
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setWidth(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/Frame;->getH()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_7
    move v6, v3

    :goto_6
    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setHeight(I)V

    invoke-virtual {v15, v5}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setIndex(I)V

    aput-object v15, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->K([Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isSogouGifOrWebp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sticker_type_static_emoji"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lppl;->i(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lppl;->g(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lppl;->j(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    sget-object v3, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sticker_type_static_emoji"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "info.json"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    move-result-object v3

    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v3

    invoke-interface {v3}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    move-result-object v3

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v5, "defaultCharset(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;->getResourceWidth()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/ShapeBean;->getResourceHeight()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sticker_type_custom_video"

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_3

    :sswitch_1
    const-string/jumbo v1, "sticker_type_custom_photo"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :sswitch_2
    const-string/jumbo v1, "sticker_type_subtitle"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_3

    :sswitch_3
    const-string/jumbo v1, "sticker_type_webp_dynamic_image"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :sswitch_4
    const-string/jumbo v1, "sticker_type_custom_gif"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_3

    :sswitch_5
    const-string/jumbo v6, "sticker_type_dynamic_image"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1, v0}, Lppl;->h(Lcom/kwai/videoeditor/mvpModel/entity/sticker/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_9
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_3

    :sswitch_6
    const-string/jumbo v1, "sticker_type_static_image"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_d
    sget-object p1, Lzm9;->a:Lzm9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzm9;->a(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    :goto_4
    iget p1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    iget p1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v1, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4cf64953 -> :sswitch_6
        -0x343018a8 -> :sswitch_5
        -0x15fbb2e7 -> :sswitch_4
        0x22a3421b -> :sswitch_3
        0x4dd9dbfb -> :sswitch_2
        0x7aa3fa47 -> :sswitch_1
        0x7af8d090 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lppl;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p2, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sticker_type_static_emoji"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    const-string v0, "info.json"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    const-string v0, "defaultCharset(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final n(Lcom/kwai/operationview/view/StickerOperationView;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/view/StickerOperationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "operationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lppl;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/project/j9;Lrz1;FLandroid/util/Size;Landroid/util/Size;)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    const-string v6, "editorBridge"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "viewmodel"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "containerSize"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "playerSize"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->isSticker()Z

    move-result v6

    if-ne v6, v7, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v6, v0, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    move-wide/from16 v9, p2

    invoke-static {v6, v9, v10, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    new-instance v10, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual/range {p5 .. p5}, Lrz1;->getWidth()F

    move-result v11

    float-to-double v11, v11

    move/from16 v13, p6

    float-to-double v13, v13

    mul-double/2addr v11, v13

    invoke-virtual/range {p5 .. p5}, Lrz1;->getHeight()F

    move-result v15

    float-to-double v7, v15

    mul-double/2addr v7, v13

    invoke-direct {v10, v11, v12, v7, v8}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    iget-object v7, v0, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v6, v10, v7}, Lcom/kwai/videoeditor/models/project/j9;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v2, Le2i;->a:Le2i;

    invoke-virtual {v2, v3, v9, v4, v5}, Le2i;->k(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v6, v4, v3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZZ)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/project/j9;Lrz1;FLandroid/util/Size;Landroid/util/Size;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    move-object/from16 v3, p4

    const-string v1, "editorBridge"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "viewmodel"

    move-object/from16 v4, p5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "containerSize"

    move-object/from16 v5, p7

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "playerSize"

    move-object/from16 v6, p8

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->isSticker()Z

    move-result v1

    if-ne v1, v8, :cond_1

    move v1, v8

    goto :goto_0

    :cond_1
    move v1, v9

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    move-object v10, p0

    iget-object v1, v10, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    move-wide v11, p2

    invoke-static {v1, v11, v12, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v11

    move-object v1, p0

    move/from16 v2, p6

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object v7, v11

    invoke-virtual/range {v1 .. v7}, Lppl;->r(FLcom/kwai/videoeditor/models/project/j9;Lrz1;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    invoke-direct {v1, v11, v9, v8}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZZ)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final r(FLcom/kwai/videoeditor/models/project/j9;Lrz1;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 9

    invoke-virtual {p6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {p3}, Lrz1;->getWidth()F

    move-result v1

    float-to-double v3, v1

    float-to-double v5, p1

    mul-double/2addr v3, v5

    invoke-virtual {p3}, Lrz1;->getHeight()F

    move-result p1

    float-to-double v7, p1

    mul-double/2addr v7, v5

    invoke-direct {v0, v3, v4, v7, v8}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    iget-object p1, p0, Lppl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p2, p6, v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v0, Le2i;->a:Le2i;

    new-instance v5, Landroid/util/Size;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result p2

    invoke-direct {v5, p1, p2}, Landroid/util/Size;-><init>(II)V

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Le2i;->l(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method
