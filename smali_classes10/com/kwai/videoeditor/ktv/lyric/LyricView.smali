.class public Lcom/kwai/videoeditor/ktv/lyric/LyricView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;

.field public b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->h()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/ktv/lyric/LyricView;)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->b:Landroid/graphics/Typeface;

    return-object p0
.end method


# virtual methods
.method public getLyrics()Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Lyrics;-><init>()V

    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->a:Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public h()V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lim7;->a:Lim7;

    invoke-virtual {v0}, Lim7;->a()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->b:Landroid/graphics/Typeface;

    new-instance v0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;-><init>(Lcom/kwai/videoeditor/ktv/lyric/LyricView;Lcom/kwai/videoeditor/ktv/lyric/LyricView$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->a:Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setLyrics(Lcom/yxcorp/gifshow/model/Lyrics;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->a:Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->y(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->a:Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->y(Ljava/util/List;)V

    :goto_0
    return-void
.end method
