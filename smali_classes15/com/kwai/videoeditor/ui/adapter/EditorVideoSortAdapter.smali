.class public final Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lrw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/ViewHolder;",
        ">;",
        "Lrw8;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lttp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/ArrayList;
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

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lttp;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lttp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->b:Lttp;

    iput-wide p3, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    const/16 p1, 0x5a

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->e:I

    return-void
.end method

.method public static final A(I)I
    .locals 0

    return p0
.end method

.method public static synthetic u(I)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->A(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/ViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->video_sort_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public C(Lcom/kwai/videoeditor/ui/adapter/ViewHolder;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->q()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->s(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->r(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-static {v1, v0, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->b:Lttp;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-interface {p2, v0}, Lttp;->b(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->z(Lcom/kwai/videoeditor/ui/adapter/ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public onItemClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->b:Lttp;

    invoke-interface {p1}, Lttp;->a()V

    return-void
.end method

.method public onItemSelect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/ViewHolder;)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getTrackType()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public z(Lcom/kwai/videoeditor/ui/adapter/ViewHolder;I)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/ViewHolder;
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

    move/from16 v9, p2

    const-string v0, "holder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    const/16 v2, 0x3e8

    int-to-long v3, v2

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->m()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->e:I

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getWidth()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getHeight()I

    move-result v1

    div-int v16, v0, v1

    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getFileType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    const/4 v14, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->n()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->q()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    invoke-virtual {v8, v14}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->s(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v11

    iget v13, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->e:I

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v0, 0x0

    move/from16 v12, v16

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->r(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getStartTime()D

    move-result-wide v0

    int-to-double v2, v2

    mul-double v12, v0, v2

    const/16 v15, 0x64

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->n()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "EditorVideoSortAdapter"

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->q()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clipStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    new-instance v6, Lxwn;

    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lxwn;-><init>(Ljava/lang/String;)V

    int-to-double v0, v15

    add-double v4, v12, v0

    iget v3, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->e:I

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v19, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter$b;

    const/16 v17, 0x64

    move-object/from16 v0, v19

    move-wide v1, v12

    move/from16 v20, v3

    move/from16 v3, v17

    move-wide/from16 v22, v4

    move/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v17, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter$b;-><init>(DIILcom/kwai/videoeditor/ui/adapter/ViewHolder;Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;)V

    new-instance v0, Loa6;

    invoke-direct {v0, v15}, Loa6;-><init>(I)V

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v21

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v11, v17

    move-wide v3, v12

    move-object v5, v14

    move v6, v15

    move-wide/from16 v14, v22

    move/from16 v17, v20

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;-><init>(Lxwn;DDIIFLcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->s(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->q()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->q()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_3

    move-wide/from16 v12, v22

    invoke-virtual {v0, v3, v4, v12, v13}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->v(DD)V

    :cond_3
    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->r(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-wide v3, v12

    move-object v5, v14

    move v6, v15

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->q()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDrawList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwn;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "frameTimeStamp:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lrwn;->getTimeStamp()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " bitmapSize:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :cond_6
    move-object v14, v5

    :goto_1
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " - "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_2

    :cond_7
    move-object v14, v5

    :goto_2
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lrwn;->getTimeStamp()J

    move-result-wide v11

    long-to-double v11, v11

    cmpl-double v11, v11, v3

    if-ltz v11, :cond_5

    invoke-interface {v1}, Lrwn;->getTimeStamp()J

    move-result-wide v11

    long-to-double v11, v11

    int-to-double v13, v6

    add-double/2addr v13, v3

    cmpg-double v11, v11, v13

    if-gez v11, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setImageBitmap:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lrwn;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " startTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getFileType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v2

    const/16 v3, 0x8

    if-ne v0, v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->p()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->a:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_sort_image:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v1

    if-ne v0, v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->p()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->a:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_sort_video:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->p()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v0

    iget-wide v4, v7, Lcom/kwai/videoeditor/ui/adapter/EditorVideoSortAdapter;->c:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->l()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/ViewHolder;->l()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_5
    return-void
.end method
