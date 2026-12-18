.class public final synthetic Lftq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftq;->a:Lcom/kwai/video/wayne/player/main/c;

    return-void
.end method


# virtual methods
.method public final onFftDataCapture([F)V
    .locals 1

    iget-object v0, p0, Lftq;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/main/c;->n(Lcom/kwai/video/wayne/player/main/c;[F)V

    return-void
.end method
