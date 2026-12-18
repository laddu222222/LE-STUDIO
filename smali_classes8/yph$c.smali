.class public final Lyph$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyph;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyph;


# direct methods
.method public constructor <init>(Lyph;)V
    .locals 0

    iput-object p1, p0, Lyph$c;->a:Lyph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    const/4 p3, 0x0

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2712

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyph$c;->a:Lyph;

    invoke-static {p1}, Lyph;->j(Lyph;)Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lyph$c;->a:Lyph;

    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {p1, p2, p3}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lyph$c;->a:Lyph;

    invoke-static {p1}, Lyph;->j(Lyph;)Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lyph$c;->a:Lyph;

    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {p1, p2, p3}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    :cond_2
    :goto_0
    return p3
.end method
