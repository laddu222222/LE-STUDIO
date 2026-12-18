.class public final Lcom/kwai/kds/player/KwaiPlayerView$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$d;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$d;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->E(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$d;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->u(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    return-void
.end method
