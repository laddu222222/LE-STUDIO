.class public final Lcom/kwai/kds/player/KwaiPlayerView$n;
.super Ljava/lang/Object;

# interfaces
.implements Lvhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;->c0()V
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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$n;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 4

    const-string v0, "KRNPlayer"

    const-string v1, "player released async.\n"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$n;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->r(Lcom/kwai/kds/player/KwaiPlayerView;)Lh0c;

    move-result-object v0

    invoke-virtual {v0}, Lh0c;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$n;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->r(Lcom/kwai/kds/player/KwaiPlayerView;)Lh0c;

    move-result-object v0

    invoke-virtual {v0}, Lh0c;->c()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$n;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->s(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/c;

    move-result-object v1

    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$n;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v2}, Lcom/kwai/kds/player/KwaiPlayerView;->r(Lcom/kwai/kds/player/KwaiPlayerView;)Lh0c;

    move-result-object v2

    invoke-virtual {v2}, Lh0c;->c()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/kds/player/c;->f(Ljava/lang/String;J)Lcom/kwai/kds/player/b;

    move-result-object p1

    const-string v1, "statEventFactory.videoSt\u2026ayerInfo.firstRenderCost)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->O(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/kwai/kds/player/b;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$n;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->t(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/b;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/kds/player/d;->c(Lcom/kwai/kds/player/b;)V

    :cond_0
    return-void
.end method
