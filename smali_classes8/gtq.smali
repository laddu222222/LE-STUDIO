.class public final synthetic Lgtq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtq;->a:Lcom/kwai/video/wayne/player/main/c;

    return-void
.end method


# virtual methods
.method public final onFirstFrameRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 1

    iget-object v0, p0, Lgtq;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/c;->u(Lcom/kwai/video/wayne/player/main/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method
