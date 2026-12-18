.class public final synthetic Lkw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lkw4;->b:Ljava/lang/String;

    iput-object p3, p0, Lkw4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p4, p0, Lkw4;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkw4;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lkw4;->b:Ljava/lang/String;

    iget-object v2, p0, Lkw4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v3, p0, Lkw4;->d:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->q(Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/widget/TextView;)V

    return-void
.end method
