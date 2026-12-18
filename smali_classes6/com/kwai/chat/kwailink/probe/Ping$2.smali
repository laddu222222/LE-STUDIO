.class public Lcom/kwai/chat/kwailink/probe/Ping$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/Ping$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/Ping;->ping(Ljava/lang/String;II)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$elapsedTime:[F

.field public final synthetic val$lines:Ljava/util/List;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>([FJLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/Ping$2;->val$elapsedTime:[F

    iput-wide p2, p0, Lcom/kwai/chat/kwailink/probe/Ping$2;->val$startTime:J

    iput-object p4, p0, Lcom/kwai/chat/kwailink/probe/Ping$2;->val$lines:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewLine(Ljava/lang/String;)V
    .locals 6

    const-string v0, "From"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "from"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/Ping$2;->val$elapsedTime:[F

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/probe/Ping$2;->val$startTime:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v2, v3

    aput v2, v0, v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/Ping$2;->val$lines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
