.class public Lt1d$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt1d;


# direct methods
.method public constructor <init>(Lt1d;)V
    .locals 0

    iput-object p1, p0, Lt1d$a;->a:Lt1d;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lt1d$a;->a:Lt1d;

    invoke-static {v0}, Lt1d;->a(Lt1d;)V

    iget-object v0, p0, Lt1d$a;->a:Lt1d;

    invoke-static {v0}, Lt1d;->b(Lt1d;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
