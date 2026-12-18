.class public Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;->a:Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;->a:Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    return-object v0
.end method
