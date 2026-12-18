.class public final synthetic Lbtq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtq;->a:Lcom/kwai/video/wayne/player/main/c;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 1

    iget-object v0, p0, Lbtq;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/c;->p(Lcom/kwai/video/wayne/player/main/c;Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method
