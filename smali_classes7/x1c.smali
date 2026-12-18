.class public Lx1c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lqzb;

.field public b:Lv1c;

.field public c:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;
    .locals 1

    iget-object v0, p0, Lx1c;->c:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    return-object v0
.end method

.method public b()Lqzb;
    .locals 1

    iget-object v0, p0, Lx1c;->a:Lqzb;

    return-object v0
.end method

.method public c()Lv1c;
    .locals 1

    iget-object v0, p0, Lx1c;->b:Lv1c;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lx1c;->b:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx1c;->b:Lv1c;

    :cond_0
    return-void
.end method

.method public e(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V
    .locals 0

    iput-object p1, p0, Lx1c;->c:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lx1c;->b:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->o()V

    :cond_0
    return-void
.end method

.method public g(Lv1c;)V
    .locals 0

    iput-object p1, p0, Lx1c;->b:Lv1c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lv1c;->c()Lqzb;

    move-result-object p1

    iput-object p1, p0, Lx1c;->a:Lqzb;

    :cond_0
    return-void
.end method
