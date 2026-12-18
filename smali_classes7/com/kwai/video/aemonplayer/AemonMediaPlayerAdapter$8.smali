.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    move-result p1

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Z)V

    return p1
.end method
