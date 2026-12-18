.class public final Lcom/kwai/videoeditor/textToVideo/widget/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/widget/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/widget/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/widget/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/widget/a;->a:Lcom/kwai/videoeditor/textToVideo/widget/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/a;->c(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V

    return-void
.end method

.method public static final c(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;DFLandroid/util/Size;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .locals 14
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p7

    const-string v2, "videoProject"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "asset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "operationViewContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playerSize"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v4, p4

    invoke-static {p1, v4, v5, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    new-instance v11, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v11, v4, v5}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/util/Size;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    invoke-direct {v12, v4, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v13, Le2i;->a:Le2i;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, v13

    move-object v4, v12

    move-object/from16 v5, p7

    move/from16 v6, p6

    invoke-static/range {v0 .. v9}, Le2i;->e(Le2i;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;ILjava/lang/Object;)Lrz1;

    move-result-object v0

    invoke-virtual {v13, v12, v10}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v1

    new-instance v2, Lemg;

    invoke-direct {v2, v11, v0, v1}, Lemg;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V

    invoke-virtual {v11, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-object v11
.end method

.method public final d(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "playerPreview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lr45;->c(IIII)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    invoke-static {v1, p1, v2, p2}, Lr45;->b(IIII)I

    move-result p1

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p2
.end method
