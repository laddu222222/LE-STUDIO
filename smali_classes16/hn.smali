.class public abstract Lhn;
.super Ldn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "I:",
        "Ljava/lang/Object;",
        ">",
        "Ldn<",
        "TT;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsViewPagerItemController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsViewPagerItemController.kt\ncom/kwai/videoeditor/widget/kypick/base/AbsViewPagerItemController\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,84:1\n216#2,2:85\n*S KotlinDebug\n*F\n+ 1 AbsViewPagerItemController.kt\ncom/kwai/videoeditor/widget/kypick/base/AbsViewPagerItemController\n*L\n69#1:85,2\n*E\n"
    }
.end annotation


# instance fields
.field public f:Lxy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy9<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldn;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhn;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lhm;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ldn;->b(Landroid/view/View;Lhm;)V

    invoke-virtual {p0}, Lhn;->l()Ljm;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldn;->b(Landroid/view/View;Lhm;)V

    return-void
.end method

.method public abstract i(I)Lgn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgn<",
            "TT;TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract j(I)Lam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lam<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract k(I)Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract l()Ljm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljm<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract m(ILjava/lang/Object;Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Lcom/kwai/videoeditor/widget/kypick/base/RecyclerConfig;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract n(I)Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final o(I)Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhn;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lhn;->f:Lxy9;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lhn;->j(I)Lam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lhn;->f:Lxy9;

    invoke-virtual {v0, v1}, Lam;->l(Lxy9;)V

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lam;->f()Lzl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lam;->k(Lzl;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v0}, Lhn;->p(ILam;)Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lhn;->g:Ljava/util/HashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lam;->j(Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;)V

    :cond_4
    return-object v1
.end method

.method public abstract p(ILam;)Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
    .param p2    # Lam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lam<",
            "TI;>;)",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final q(Lzl;)V
    .locals 1
    .param p1    # Lzl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl<",
            "TI;>;)V"
        }
    .end annotation

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lxy9;)V
    .locals 1
    .param p1    # Lxy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxy9<",
            "TI;>;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhn;->f:Lxy9;

    return-void
.end method
