.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

.field public final synthetic val$listener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    iput-object p2, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;->val$listener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlResolveSegmentUrl(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;->val$listener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method
