.class public final synthetic Lxta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAlbumModule;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/AlbumParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KYAlbumModule;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxta;->a:Lcom/kwai/krn/module/KYAlbumModule;

    iput-object p2, p0, Lxta;->b:Landroid/app/Activity;

    iput-object p3, p0, Lxta;->c:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxta;->a:Lcom/kwai/krn/module/KYAlbumModule;

    iget-object v1, p0, Lxta;->b:Landroid/app/Activity;

    iget-object v2, p0, Lxta;->c:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KYAlbumModule;->c(Lcom/kwai/krn/module/KYAlbumModule;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method
