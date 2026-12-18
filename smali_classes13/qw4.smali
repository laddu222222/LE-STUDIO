.class public final synthetic Lqw4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p2, p0, Lqw4;->b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lqw4;->b:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->j(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/view/View;)V

    return-void
.end method
