.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;
.super Lrhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->z(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-direct {p0}, Lrhg;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Lrhg;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->h(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bofangqi_zanting:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    invoke-super {p0}, Lrhg;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->h(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bofangqi_bofang:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    invoke-super {p0}, Lrhg;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$d;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->h(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_bofangqi_zanting:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
