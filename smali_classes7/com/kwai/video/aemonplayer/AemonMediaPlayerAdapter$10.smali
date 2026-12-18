.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;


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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfoExtra(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;IIILjava/lang/String;)Z
    .locals 0

    new-instance p1, Lcom/kwai/video/player/OnInfoExtra;

    invoke-direct {p1}, Lcom/kwai/video/player/OnInfoExtra;-><init>()V

    invoke-virtual {p1, p3}, Lcom/kwai/video/player/OnInfoExtra;->setArg1(I)V

    invoke-virtual {p1, p4}, Lcom/kwai/video/player/OnInfoExtra;->setArg2(I)V

    invoke-virtual {p1, p5}, Lcom/kwai/video/player/OnInfoExtra;->setString(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {p3, p2, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;ILcom/kwai/video/player/OnInfoExtra;)Z

    const/4 p1, 0x1

    return p1
.end method
