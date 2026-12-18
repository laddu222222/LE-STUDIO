.class public final synthetic Lew4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lew4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    check-cast p1, Lz6q;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->h(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lz6q;)V

    return-void
.end method
