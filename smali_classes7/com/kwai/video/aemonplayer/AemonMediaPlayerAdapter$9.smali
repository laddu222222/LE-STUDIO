.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;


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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z
    .locals 4

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2774

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1202(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1008(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1102(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;J)J

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)Z

    const/4 p1, 0x0

    return p1
.end method
