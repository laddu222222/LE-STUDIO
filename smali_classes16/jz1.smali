.class public final synthetic Ljz1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz1;->a:Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    iput-object p2, p0, Ljz1;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljz1;->a:Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    iget-object v1, p0, Ljz1;->b:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->a(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
