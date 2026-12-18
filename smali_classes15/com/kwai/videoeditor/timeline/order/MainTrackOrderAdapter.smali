.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;,
        Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackOrderAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackOrderAdapter.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/util/ExtsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n254#2,2:165\n295#3,2:167\n12#4,8:169\n1#5:177\n*S KotlinDebug\n*F\n+ 1 MainTrackOrderAdapter.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter\n*L\n58#1:165,2\n102#1:167,2\n130#1:169,8\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:I


# instance fields
.field public final a:J

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->c:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;

    const/16 v0, 0x30

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->a:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final B(I)I
    .locals 0

    return p0
.end method

.method public static synthetic u(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->B(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic w()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->d:I

    return v0
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;I)V
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "holder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v1

    iget-wide v5, v7, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->a:J

    cmp-long v1, v1, v5

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    if-eqz v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getFileType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    const/4 v12, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->l()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_2
    invoke-virtual {v8, v12}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->p(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v11

    sget v13, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->d:I

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move v12, v13

    invoke-static/range {v10 .. v16}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->o(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getStartTime()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double v14, v0, v2

    const/16 v13, 0x64

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->l()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    new-instance v5, Lxwn;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lxwn;-><init>(Ljava/lang/String;)V

    int-to-double v0, v13

    add-double v1, v14, v0

    sget v20, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->d:I

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v22, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;

    const/16 v3, 0x64

    move-object/from16 v0, v22

    move-wide/from16 v25, v1

    move-wide v1, v14

    move/from16 v4, p2

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    move-object/from16 p2, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$b;-><init>(DIILcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;)V

    new-instance v0, Lwdd;

    invoke-direct {v0, v13}, Lwdd;-><init>(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v24

    move v1, v13

    move-object/from16 v13, p2

    move-wide v2, v14

    move-object/from16 v14, v16

    move-wide v15, v2

    move-wide/from16 v17, v25

    move/from16 v19, v20

    move-object/from16 v23, v0

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;-><init>(Lxwn;DDIIFLcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->p(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_5

    move-wide/from16 v14, v25

    invoke-virtual {v0, v2, v3, v14, v15}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->v(DD)V

    :cond_5
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->o(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto :goto_2

    :cond_6
    move v1, v13

    move-wide v2, v14

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrwn;

    invoke-interface {v5}, Lrwn;->getTimeStamp()J

    move-result-wide v13

    long-to-double v13, v13

    cmpl-double v6, v13, v2

    if-ltz v6, :cond_8

    invoke-interface {v5}, Lrwn;->getTimeStamp()J

    move-result-wide v5

    long-to-double v5, v5

    int-to-double v13, v1

    add-double v14, v2, v13

    cmpg-double v5, v5, v14

    if-gez v5, :cond_8

    move v5, v10

    goto :goto_3

    :cond_8
    move v5, v11

    :goto_3
    if-eqz v5, :cond_7

    move-object v12, v4

    :cond_9
    check-cast v12, Lrwn;

    if-eqz v12, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-interface {v12}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->main_track_order_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(II)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_8

    if-ltz p2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-int v2, p1, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v0, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    if-ltz p1, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p1, v3, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_6

    if-ltz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p2, v3, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " or "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeAt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :goto_5
    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    :cond_8
    :goto_6
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->A(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final y(J)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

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

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final z(J)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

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

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method
