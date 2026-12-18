.class public Lcom/kwai/video/wayne/player/danmakumask/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/danmakumask/a;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/danmakumask/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/danmakumask/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/danmakumask/a;->k(Lcom/kwai/video/wayne/player/danmakumask/a;)Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {p1}, Lcom/kwai/video/wayne/player/danmakumask/a;->l(Lcom/kwai/video/wayne/player/danmakumask/a;)J

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/danmakumask/a;->m(Lcom/kwai/video/wayne/player/danmakumask/a;)J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/wayne/player/danmakumask/a;->n(Lcom/kwai/video/wayne/player/danmakumask/a;J)J

    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/danmakumask/a;->k(Lcom/kwai/video/wayne/player/danmakumask/a;)Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    invoke-static {v1}, Lcom/kwai/video/wayne/player/danmakumask/a;->o(Lcom/kwai/video/wayne/player/danmakumask/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->updateVideoTime(Ljava/lang/String;J)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/a$d;->a:Lcom/kwai/video/wayne/player/danmakumask/a;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/danmakumask/a;->j(Lcom/kwai/video/wayne/player/danmakumask/a;Z)V

    :cond_1
    return-void
.end method
