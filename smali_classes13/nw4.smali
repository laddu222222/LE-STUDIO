.class public final synthetic Lnw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-boolean p2, p0, Lnw4;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-boolean v1, p0, Lnw4;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->c(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Z)V

    return-void
.end method
