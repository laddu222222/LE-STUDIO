.class public final synthetic Lngi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p2, p0, Lngi;->b:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lngi;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v1, p0, Lngi;->b:Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->m1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;)V

    return-void
.end method
