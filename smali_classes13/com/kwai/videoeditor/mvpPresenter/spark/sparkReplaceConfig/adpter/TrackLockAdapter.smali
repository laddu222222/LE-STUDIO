.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;)V
    .locals 1
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->b:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->c:Ljava/util/List;

    new-instance p1, Ljava/text/DecimalFormat;

    const-string p2, "0.0"

    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->e:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->b:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Ljava/text/DecimalFormat;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->e:Ljava/text/DecimalFormat;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;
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

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final B(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvip;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->c:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->z(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public z(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvip;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->s(Lvip;I)V

    return-void
.end method
