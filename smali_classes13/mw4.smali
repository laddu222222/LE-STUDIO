.class public final synthetic Lmw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/view/View;Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p2, p0, Lmw4;->b:Landroid/view/View;

    iput-object p3, p0, Lmw4;->c:Landroid/view/View;

    iput p4, p0, Lmw4;->d:I

    iput-object p5, p0, Lmw4;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lmw4;->b:Landroid/view/View;

    iget-object v2, p0, Lmw4;->c:Landroid/view/View;

    iget v3, p0, Lmw4;->d:I

    iget-object v4, p0, Lmw4;->e:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->v(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/view/View;Landroid/view/View;ILandroid/view/View;)V

    return-void
.end method
