.class public abstract Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbbh;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public a:Lbbh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lyah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyah<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final l(Lbbh;)V
    .locals 1
    .param p1    # Lbbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->p(Lbbh;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->m()Lbbh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->o(Lbbh;)V

    return-void
.end method

.method public final m()Lbbh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->a:Lbbh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lyah;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyah<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->b:Lyah;

    return-object v0
.end method

.method public abstract o(Lbbh;)V
    .param p1    # Lbbh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final p(Lbbh;)V
    .locals 1
    .param p1    # Lbbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->a:Lbbh;

    return-void
.end method

.method public final q(Lyah;)V
    .locals 0
    .param p1    # Lyah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyah<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->b:Lyah;

    return-void
.end method

.method public abstract r(Lyah;)V
    .param p1    # Lyah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyah<",
            "TT;>;)V"
        }
    .end annotation
.end method
