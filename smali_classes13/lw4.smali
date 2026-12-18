.class public final synthetic Llw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->k(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V

    return-void
.end method
