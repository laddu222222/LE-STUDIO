.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->x(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$a;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->y(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->c(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinalAssetPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public y(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;->n(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;I)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_asset_video:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;Landroid/view/View;)V

    return-object p2
.end method
