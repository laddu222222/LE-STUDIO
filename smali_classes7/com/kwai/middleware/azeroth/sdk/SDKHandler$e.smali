.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Llz0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llz0;)V
    .locals 4

    invoke-virtual {p1}, Llz0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x2c87ea1e

    if-eq v0, v1, :cond_1

    const v1, -0x2277fd9e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ON_STOP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;J)V

    goto :goto_0

    :cond_1
    const-string v0, "ON_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->f(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->p()V

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Llz0;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$e;->a(Llz0;)V

    return-void
.end method
