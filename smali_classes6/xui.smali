.class public final synthetic Lxui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxui;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lxui;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p3, p0, Lxui;->c:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxui;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lxui;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-object v2, p0, Lxui;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/album/RNAlbumExt;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
