.class public final Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;
.super Ljava/lang/Object;

# interfaces
.implements Lrgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->s1(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {p0}, Lrgg$a;->onBufferEnd(Lrgg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->d1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->c1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    invoke-static {p0}, Lrgg$a;->onBuffering(Lrgg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->c1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e;->a:Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;->d1(Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ldr7;->h:Ldr7$a;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_editor_awebp_editor_awebp_sonic:I

    invoke-virtual {v2, v3}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/vega/similar/fragment/SimilarMusicPlayDialog$e$a;-><init>()V

    invoke-interface {v2, v4}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v2

    invoke-interface {v2, v0, v1, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_1
    return-void
.end method
