.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackSortContainerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackSortContainerView.kt\ncom/kwai/videoeditor/timeline/order/MainTrackSortContainerView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,341:1\n1872#2,3:342\n1557#2:345\n1628#2,3:346\n360#2,7:349\n774#2:356\n865#2,2:357\n295#2,2:359\n774#2:361\n865#2,2:362\n543#2,6:364\n1872#2,3:370\n295#2,2:375\n295#2,2:379\n295#2,2:381\n254#3,2:373\n254#3,2:377\n*S KotlinDebug\n*F\n+ 1 MainTrackSortContainerView.kt\ncom/kwai/videoeditor/timeline/order/MainTrackSortContainerView\n*L\n97#1:342,3\n104#1:345\n104#1:346,3\n125#1:349,7\n144#1:356\n144#1:357,2\n145#1:359,2\n153#1:361\n153#1:362,2\n154#1:364,6\n180#1:370,3\n229#1:375,2\n287#1:379,2\n313#1:381,2\n210#1:373,2\n242#1:377,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Li5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj5l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:J

.field public h:I

.field public i:F

.field public j:Z

.field public k:J

.field public final l:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x30

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    const/16 v0, 0x8

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c:I

    new-instance p1, Li5l;

    invoke-direct {p1}, Li5l;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->d:Li5l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->k:J

    new-instance p1, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->l:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->j(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->j:Z

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->k:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->p()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->j:Z

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->k:J

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->v()V

    return-void
.end method

.method public static final j(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final getDataList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5l;

    invoke-virtual {v2}, Lj5l;->e()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getItemSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    return v0
.end method

.method public final getItemSpace()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->b:I

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c:I

    return v0
.end method

.method public final getScrollOffset()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    return v0
.end method

.method public final getSelectedHolder()Lh5l;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lj5l;

    invoke-virtual {v3}, Lj5l;->d()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lj5l;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lj5l;->b()Lh5l;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final getSelectedId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    return-wide v0
.end method

.method public final i(Lh5l;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p1 .. p1}, Lh5l;->a()Landroid/widget/TextView;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lh5l;->a()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getFileType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    const/4 v10, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lh5l;->c()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    invoke-virtual {v7, v10}, Lh5l;->i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lh5l;->e()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v10

    iget v12, v6, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move v11, v12

    invoke-static/range {v9 .. v15}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p2}, Lh5l;->g(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getStartTime()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double v13, v0, v2

    const/16 v15, 0x64

    invoke-virtual/range {p1 .. p1}, Lh5l;->c()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v7, v12}, Lh5l;->h(Z)V

    invoke-virtual/range {p1 .. p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_2
    new-instance v11, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    new-instance v5, Lxwn;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lxwn;-><init>(Ljava/lang/String;)V

    int-to-double v0, v15

    add-double v3, v13, v0

    iget v1, v6, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v20, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;

    const/16 v16, 0x64

    move-object/from16 v0, v20

    move/from16 v18, v1

    move-wide v1, v13

    move-wide/from16 v23, v3

    move/from16 v3, v16

    move-object/from16 v4, p0

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;-><init>(DILcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    new-instance v0, Laed;

    invoke-direct {v0, v15}, Laed;-><init>(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v22

    move-object v1, v11

    move v2, v12

    move-object/from16 v12, v16

    move-wide v3, v13

    move v5, v15

    move-wide/from16 v15, v23

    move/from16 v17, v18

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;-><init>(Lxwn;DDIIFLcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v7, v1}, Lh5l;->i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual/range {p1 .. p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_3

    move-wide/from16 v13, v23

    invoke-virtual {v0, v3, v4, v13, v14}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->v(DD)V

    :cond_3
    invoke-virtual/range {p1 .. p2}, Lh5l;->g(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto :goto_0

    :cond_4
    move v2, v12

    move-wide v3, v13

    move v5, v15

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lh5l;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrwn;

    invoke-interface {v8}, Lrwn;->getTimeStamp()J

    move-result-wide v11

    long-to-double v11, v11

    cmpl-double v11, v11, v3

    if-ltz v11, :cond_6

    invoke-interface {v8}, Lrwn;->getTimeStamp()J

    move-result-wide v11

    long-to-double v11, v11

    int-to-double v13, v5

    add-double/2addr v13, v3

    cmpg-double v8, v11, v13

    if-gez v8, :cond_6

    move v12, v2

    goto :goto_1

    :cond_6
    move v12, v9

    :goto_1
    if-eqz v12, :cond_5

    move-object v10, v1

    :cond_7
    check-cast v10, Lrwn;

    if-eqz v10, :cond_8

    invoke-virtual/range {p1 .. p1}, Lh5l;->e()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-interface {v10}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v9}, Lh5l;->h(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final k()Lh5l;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->main_track_order_item_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lh5l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lh5l;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final l(FLcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;I)Ljava/lang/Integer;
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;->LEFT:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-static {p2}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, p3, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5l;

    invoke-virtual {v0}, Lj5l;->c()F

    move-result v0

    iget v5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    sub-float/2addr v0, v5

    iget v5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_4

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    if-eqz v0, :cond_3

    move-object v2, p3

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-static {p2}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, p3, :cond_8

    move v6, v3

    goto :goto_4

    :cond_8
    move v6, v4

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5l;

    invoke-virtual {v6}, Lj5l;->c()F

    move-result v6

    iget v7, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    int-to-float v8, v7

    div-float/2addr v8, v1

    add-float/2addr v8, v6

    int-to-float v7, v7

    add-float/2addr v7, v6

    cmpg-float v8, v8, p1

    if-gtz v8, :cond_b

    cmpg-float v7, p1, v7

    if-gtz v7, :cond_b

    move v7, v3

    goto :goto_5

    :cond_b
    move v7, v4

    :goto_5
    if-nez v7, :cond_d

    cmpl-float v6, p1, v6

    if-lez v6, :cond_c

    if-le v5, p3, :cond_c

    goto :goto_6

    :cond_c
    move v5, v4

    goto :goto_7

    :cond_d
    :goto_6
    move v5, v3

    :goto_7
    if-eqz v5, :cond_a

    move-object v2, v0

    :cond_e
    check-cast v2, Ljava/lang/Integer;

    :goto_8
    return-object v2
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lj5l;

    iget v4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->i:F

    iget v5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c:I

    mul-int/2addr v1, v5

    int-to-float v1, v1

    add-float/2addr v4, v1

    invoke-virtual {v2, v4}, Lj5l;->h(F)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(Lj5l;Lh5l;)V
    .locals 2

    invoke-virtual {p2}, Lh5l;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p2}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lh5l;->i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    invoke-virtual {p2, v0}, Lh5l;->g(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lh5l;->h(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->d:Li5l;

    invoke-virtual {v1, p2}, Li5l;->b(Lh5l;)V

    invoke-virtual {p1, v0}, Lj5l;->g(Lh5l;)V

    return-void
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->j:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->l:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5l;

    invoke-virtual {v1}, Lj5l;->b()Lh5l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj5l;->g(Lh5l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->d:Li5l;

    invoke-virtual {v0}, Li5l;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->p()V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->j:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->k:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->l:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$c;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->p()V

    return-void
.end method

.method public final r(Ljava/util/List;JFF)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;JFF)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    iput p4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    iput p5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->i:F

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p4, p2, 0x1

    if-gez p2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v1, p3

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    iget p3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c:I

    mul-int/2addr p2, p3

    int-to-float p2, p2

    add-float v3, p5, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    new-instance p3, Lj5l;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p3

    move v2, v3

    invoke-direct/range {v0 .. v6}, Lj5l;-><init>(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;FFLh5l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p2, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->p()V

    return-void
.end method

.method public final s(II)V
    .locals 5

    if-ge p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-eq p1, p2, :cond_1

    add-int v1, p1, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5l;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->p()V

    return-void
.end method

.method public final setSelectedId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    return-void
.end method

.method public final t(FLcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;)Z
    .locals 9
    .param p2    # Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5l;

    invoke-virtual {v3}, Lj5l;->d()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->l(FLcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, v2, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->s(II)V

    return v4

    :cond_5
    return v1
.end method

.method public final u(Lh5l;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V
    .locals 8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getStartTime()D

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-double v2, p2

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lrwn;

    invoke-interface {v4}, Lrwn;->getTimeStamp()J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v5, v5, v0

    if-ltz v5, :cond_1

    invoke-interface {v4}, Lrwn;->getTimeStamp()J

    move-result-wide v4

    long-to-double v4, v4

    const/16 v6, 0x64

    int-to-double v6, v6

    add-double/2addr v6, v0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lrwn;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lh5l;->e()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-interface {v2}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Lh5l;->h(Z)V

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 11

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    iget v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->c:I

    int-to-float v2, v1

    sub-float v2, v0, v2

    iget v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->h:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5l;

    invoke-virtual {v3}, Lj5l;->d()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->g:J

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {v3}, Lj5l;->a()F

    move-result v7

    cmpg-float v8, v2, v7

    if-gtz v8, :cond_2

    cmpg-float v7, v7, v0

    if-gtz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lj5l;->b()Lh5l;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->d:Li5l;

    invoke-virtual {v7}, Li5l;->a()Lh5l;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->k()Lh5l;

    move-result-object v7

    :cond_3
    invoke-virtual {v7}, Lh5l;->b()Landroid/view/View;

    move-result-object v8

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v10, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->a:I

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Lj5l;->g(Lh5l;)V

    invoke-virtual {v3}, Lj5l;->e()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->i(Lh5l;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lj5l;->b()Lh5l;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lh5l;->d()Z

    move-result v7

    if-ne v7, v5, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lj5l;->b()Lh5l;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lj5l;->e()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->u(Lh5l;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    :cond_6
    :goto_4
    invoke-virtual {v3}, Lj5l;->b()Lh5l;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lh5l;->b()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Lj5l;->a()F

    move-result v3

    iget v8, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->f:F

    sub-float/2addr v3, v8

    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationX(F)V

    xor-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const/16 v6, 0x8

    :goto_5
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lj5l;->b()Lh5l;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->n(Lj5l;Lh5l;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
