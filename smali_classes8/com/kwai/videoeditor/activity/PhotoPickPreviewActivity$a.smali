.class public Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v1, v1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->v:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v3, v3, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->G(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v3, v2, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->s1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ldr7;->s(Landroid/net/Uri;)Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->l()Lhnc;

    move-result-object v2

    invoke-interface {v2}, Lhnc;->n()Lhnc;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v3, v3, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-interface {v2, v3, v0, v1, v4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v3, v2, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->s1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ldr7;->s(Landroid/net/Uri;)Lhnc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;->a:Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;

    iget-object v3, v3, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-interface {v2, v3, v0, v1, v4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :goto_0
    return-void
.end method
