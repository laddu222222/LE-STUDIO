.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    move-result p1

    return p1
.end method
