.class public Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_line:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b$a;->a:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/kwai/videoeditor/ktv/lyric/LyricView$b;->b:Lcom/kwai/videoeditor/ktv/lyric/LyricView;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/lyric/LyricView;->e(Lcom/kwai/videoeditor/ktv/lyric/LyricView;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
