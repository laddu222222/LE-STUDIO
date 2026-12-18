.class public final synthetic Letq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letq;->a:Lcom/kwai/video/wayne/player/main/c;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Letq;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/c;->m(Lcom/kwai/video/wayne/player/main/c;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
