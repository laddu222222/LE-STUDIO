.class public final synthetic Lpop;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpop;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpop;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->H(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method
