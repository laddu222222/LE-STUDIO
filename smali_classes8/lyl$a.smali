.class public Llyl$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IKwaiSubtitleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llyl;


# direct methods
.method public constructor <init>(Llyl;)V
    .locals 0

    iput-object p1, p0, Llyl$a;->a:Llyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectedSubtitleStatusChange(II)V
    .locals 4

    if-nez p2, :cond_1

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->j(Llyl;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->j(Llyl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Llyl$a;->a:Llyl;

    invoke-static {v2}, Llyl;->j(Llyl;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Llyl$a;->a:Llyl;

    invoke-static {v2}, Llyl;->j(Llyl;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7q;

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iput-boolean v3, v2, Lc7q;->b:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->i(Llyl;)Lgg9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->i(Llyl;)Lgg9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lgg9;->onSelectedSubtitleStatusChange(II)V

    :cond_2
    return-void
.end method

.method public onSubtitleCues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiSubtitle$Cue;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSubtitleInfo(IIILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Llyl$a;->a:Llyl;

    invoke-static {p1}, Llyl;->n(Llyl;)Lcd9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Llyl$a;->a:Llyl;

    invoke-static {p1}, Llyl;->n(Llyl;)Lcd9;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Lcd9;->a(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSubtitleText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->k(Llyl;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->k(Llyl;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Llyl$a;->a:Llyl;

    invoke-static {v1, p1}, Llyl;->l(Llyl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->m(Llyl;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->m(Llyl;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Llyl$a;->a:Llyl;

    invoke-static {v1, p1}, Llyl;->l(Llyl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onSubtitleUpdate(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiSubtitle;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Llyl$a;->a:Llyl;

    invoke-static {v0}, Llyl;->i(Llyl;)Lgg9;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/player/KwaiSubtitle;

    new-instance v2, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;

    invoke-direct {v2}, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;-><init>()V

    iget v3, v1, Lcom/kwai/player/KwaiSubtitle;->index:I

    iput v3, v2, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;->index:I

    iget-object v1, v1, Lcom/kwai/player/KwaiSubtitle;->url:Ljava/lang/String;

    iput-object v1, v2, Lcom/kwai/video/wayne/player/subtitle/KSVodSubtitle;->url:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llyl$a;->a:Llyl;

    invoke-static {p1}, Llyl;->i(Llyl;)Lgg9;

    move-result-object p1

    invoke-interface {p1, v0}, Lgg9;->onSubtitleUpdate(Ljava/util/List;)V

    :cond_1
    return-void
.end method
