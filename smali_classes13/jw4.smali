.class public final synthetic Ljw4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw4;->a:Landroid/widget/TextView;

    iput-object p2, p0, Ljw4;->b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p3, p0, Ljw4;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ljw4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ljw4;->a:Landroid/widget/TextView;

    iget-object v1, p0, Ljw4;->b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v2, p0, Ljw4;->c:Landroid/widget/TextView;

    iget-object v3, p0, Ljw4;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->t(Landroid/widget/TextView;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
