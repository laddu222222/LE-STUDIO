.class public Lv01$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv01;->startReport(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv01;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 0

    iput-object p1, p0, Lv01$a;->a:Lv01;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lv01$a;->a:Lv01;

    invoke-static {v2}, Lv01;->a(Lv01;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lv01$a;->a:Lv01;

    invoke-static {v4}, Lv01;->c(Lv01;)J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    iget-object v4, p0, Lv01$a;->a:Lv01;

    invoke-virtual {v4, v2, v3}, Lv01;->i(J)V

    iget-object v2, p0, Lv01$a;->a:Lv01;

    invoke-static {v2, v0, v1}, Lv01;->b(Lv01;J)J

    :cond_0
    return-void
.end method
