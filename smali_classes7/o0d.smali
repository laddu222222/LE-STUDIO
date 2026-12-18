.class public final Lo0d;
.super Landroid/os/HandlerThread;


# static fields
.field public static final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lo0d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0d;

    invoke-direct {v0}, Lo0d;-><init>()V

    sput-object v0, Lo0d;->b:Lo0d;

    const-string v1, "\u200bcom.kwai.performance.monitor.base.loop.LoopThread"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lo0d;->a:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "LoopThread"

    const-string v1, "\u200bcom.kwai.performance.monitor.base.loop.LoopThread"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lo0d;->a:Landroid/os/Handler;

    return-object v0
.end method
