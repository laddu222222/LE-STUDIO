.class public Lcom/kwai/kanas/i/c$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kanas/i/c;->g(Landroid/content/Context;Lcom/kwai/kanas/LifecycleCallbacks;Lx1b;Landroid/os/Looper;Lcom/kwai/kanas/i/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/i/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/i/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/i/c$a;->a:Lcom/kwai/kanas/i/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/i/c$a;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kanas/i/c$a;->b(JJ)V

    return-void
.end method

.method private synthetic b(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/i/c$a;->a:Lcom/kwai/kanas/i/c;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/kanas/i/c;->i(Lcom/kwai/kanas/i/c;JJ)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v0, Legr;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Legr;-><init>(Lcom/kwai/kanas/i/c$a;JJ)V

    invoke-static {v0}, Lv1p;->j(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/kanas/i/c$a;->a:Lcom/kwai/kanas/i/c;

    invoke-virtual {v0}, Lcom/kwai/kanas/i/c;->m()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kanas/i/c;->h(Lcom/kwai/kanas/i/c;J)V

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
