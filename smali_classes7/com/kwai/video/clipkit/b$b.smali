.class public Lcom/kwai/video/clipkit/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/b;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRealtimeStatReady(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->B(Lcom/kwai/video/clipkit/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->C(Lcom/kwai/video/clipkit/b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->D(Lcom/kwai/video/clipkit/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/clipkit/config/c;->g()Lcom/kwai/video/clipkit/config/c;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/config/c;->n(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->C(Lcom/kwai/video/clipkit/b;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v1}, Lcom/kwai/video/clipkit/b;->u(Lcom/kwai/video/clipkit/b;)Lr73;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lw73;->t(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;Lr73;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/b$b;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->v(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;->onRealtimeStatReady(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V

    :cond_2
    return-void
.end method
