.class public final synthetic Ldcp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcp;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;

    iput-object p2, p0, Ldcp;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ldcp;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;

    iget-object v1, p0, Ldcp;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;->a(Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
