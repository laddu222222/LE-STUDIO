.class public final Lcom/kwai/kds/player/KwaiPlayerView$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lrun;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$f;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$f;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->F(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$f;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerView;->w(Lcom/kwai/kds/player/KwaiPlayerView;II)V

    const/4 p1, 0x1

    return p1
.end method
