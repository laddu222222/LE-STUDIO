.class public Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/lyric/LyricView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/lyric/LyricView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/LyricView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->b:Lcom/kwai/videoeditor/ktv/lyric/LyricView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/LyricView;Lcom/kwai/videoeditor/ktv/lyric/LyricView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;-><init>(Lcom/kwai/videoeditor/ktv/lyric/LyricView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->w(Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;

    move-result-object p1

    return-object p1
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->a:Ljava/util/List;

    return-object v0
.end method

.method public w(Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    iget-object p1, p1, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;->a:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_line:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;-><init>(Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;Landroid/view/View;)V

    return-object p2
.end method

.method public y(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
