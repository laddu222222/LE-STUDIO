.class public final Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
.super Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$ItemComparator;,
        Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;,
        Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;,
        Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater<",
        "Lcom/kwai/videoeditor/draft/model/a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAllCreateAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/AllCreateAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1013:1\n1863#2,2:1014\n1863#2,2:1016\n1872#2,3:1018\n774#2:1021\n865#2,2:1022\n1557#2:1024\n1628#2,3:1025\n1863#2,2:1028\n774#2:1030\n865#2,2:1031\n295#2,2:1033\n252#3:1035\n*S KotlinDebug\n*F\n+ 1 AllCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/AllCreateAdapter\n*L\n168#1:1014,2\n179#1:1016,2\n183#1:1018,3\n195#1:1021\n195#1:1022,2\n197#1:1024\n197#1:1025,3\n214#1:1028,2\n393#1:1030\n393#1:1031,2\n462#1:1033,2\n978#1:1035\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/support/MainCreateTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ui/adapter/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/MainCreateTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$ItemComparator;

    invoke-direct {p0, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->j:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->o:Ljava/util/ArrayList;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class p2, Lnaj;

    new-instance p3, Lfo0;

    invoke-direct {p3, p0}, Lfo0;-><init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/a;->a:Lcom/kwai/videoeditor/ui/adapter/a;

    invoke-virtual {p1, p2, p3, v0}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/MainCreateTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public static final I0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->N0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/draft/model/a;)V

    return-void
.end method

.method public static final J0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->N0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/draft/model/a;)V

    return-void
.end method

.method public static synthetic n0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->s0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lnaj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->r0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lnaj;)V

    return-void
.end method

.method public static synthetic p0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->J0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->I0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V

    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lnaj;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v4

    invoke-interface {v4}, Llt8;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lnaj;->b()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/draft/model/a;->g(Lnaj;)V

    const-string v3, "download_state"

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final s0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->y0(Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)Lcom/kwai/videoeditor/ui/adapter/e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/e;

    return-object p0
.end method

.method public static final synthetic v0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->P0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    return-void
.end method


# virtual methods
.method public final A0(J)Lcom/kwai/videoeditor/export/core/ExportStateEntity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final B0()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final C0()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->n:Z

    return v0
.end method

.method public final D0(Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->j:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->b(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->c(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final E0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draft/model/a;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final F0()Lcom/kwai/videoeditor/support/MainCreateTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->j:Lcom/kwai/videoeditor/support/MainCreateTabType;

    return-object v0
.end method

.method public final G0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->k(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/draft/model/a;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->getItemCount()I

    move-result p1

    const-string v1, "select_state"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final H0(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->b()Lnaj;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->b()Lnaj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnaj;->c()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    const/4 p1, 0x2

    if-eq v0, p1, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    const p2, 0x7f080630

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f121820

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->b()Lnaj;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnaj;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public final K0(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const v0, 0x7f0a0840

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/a;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/draft/model/a;

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->U(J)Z

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "VideoProjectUtil"

    const-string v2, "[onClickWhenNormalStatus] main image item click"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Lxw0;->d(J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v2, :cond_7

    const-string v2, "[onClickWhenNormalStatus] main image item consumer"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.DraftDataBean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/draft/model/a;

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v4

    invoke-interface {v4}, Llt8;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->u(Landroidx/fragment/app/FragmentActivity;J)Z

    move-result v2

    if-nez v2, :cond_7

    const v2, 0x7f0a076d

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lcom/kwai/videoeditor/ui/adapter/e;->G0(Llt8;Ljava/lang/String;)V

    :cond_4
    const v2, 0x7f0a1a78

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.VpDraftItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->f(J)V

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0f52 -> :sswitch_1
        0x7f0a0f53 -> :sswitch_1
        0x7f0a1fb2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final L0(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0f52

    if-ne v0, v1, :cond_7

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.DraftDataBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->d()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/draft/model/a;->e(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v2

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v2

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->k(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v4, v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;->l(Ljava/util/List;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Lkotlin/collections/IndexedValue;

    if-eqz p1, :cond_7

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    return-void
.end method

.method public final M0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draft/model/a;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/draft/model/a;

    const-string v2, "select_state"

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v1, v3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v4, v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    if-eqz v2, :cond_5

    move v0, v3

    :cond_5
    invoke-interface {p1, v1, v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;->l(Ljava/util/List;Z)V

    :cond_6
    return-void
.end method

.method public final N0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/draft/model/a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/e;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/kwai/videoeditor/ui/adapter/e;->r3(Llt8;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V
    .locals 11

    iget-object v0, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    const-string v1, "cloudDownloadIconView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    iget-object v0, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->y0(Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$updatePublishState$1$1;

    invoke-direct {v8, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$updatePublishState$1$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Llt8;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->e(Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;ZLcom/kwai/videoeditor/export/publish/utils/PublishTimeType;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MainCreateAdapter getItemCount "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoProjectUtil"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->C0()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-ge v0, p2, :cond_1

    return-void

    :cond_1
    sub-int v0, p2, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->w0(I)Lcom/kwai/videoeditor/draft/model/a;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->R(Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v3

    invoke-interface {v3}, Llt8;->getId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->A0(J)Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v4

    invoke-virtual {v1, v0, v3, v4, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->r(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;ZI)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v4

    instance-of v4, v4, Lcfh;

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->h0(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->y:Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->y:Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;->b:Landroid/widget/ImageView;

    const v4, 0x7f0a0840

    invoke-virtual {v3, v4, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->H0(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    new-instance v3, Leo0;

    invoke-direct {v3, p0, p1, v0}, Leo0;-><init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    new-instance v3, Ldo0;

    invoke-direct {v3, p0, p1, v0}, Ldo0;-><init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->m:Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a0b09

    invoke-virtual {p2, v0, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->w0(I)Lcom/kwai/videoeditor/draft/model/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const-string v2, "select_state"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->A0(J)Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p2

    invoke-virtual {v1, v0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->G(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;Z)V

    goto :goto_1

    :cond_2
    const-string v2, "download_state"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->H0(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->L0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->K0(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomeItemPreloadLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lh1q;->a:Lh1q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0826

    invoke-virtual {p2, v0, v1}, Lh1q;->d(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    return-object p2
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->z()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;->v3()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->o:Ljava/util/ArrayList;

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->t()Lcom/kwai/videoeditor/draft/model/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->t()Lcom/kwai/videoeditor/draft/model/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/a;->a()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->u()V

    :cond_2
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->z()V

    :cond_0
    return-void
.end method

.method public final setOnDraftClickListener(Lcom/kwai/videoeditor/ui/adapter/e;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/e;

    return-void
.end method

.method public final setSelectListener(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;

    return-void
.end method

.method public final w0(I)Lcom/kwai/videoeditor/draft/model/a;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draft/model/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->d()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v4

    invoke-interface {v4}, Llt8;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->i(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/draft/model/a;->e(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draft/model/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    move-object v0, p1

    goto :goto_4

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdapteItem "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoProjectUtil"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-object v0
.end method

.method public final x0()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final y0(Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;->TEMPLATE_VIDEO:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final z0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->k:Ljava/util/List;

    :goto_0
    return-object v0
.end method
