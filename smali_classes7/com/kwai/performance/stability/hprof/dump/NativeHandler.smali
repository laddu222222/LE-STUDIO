.class public Lcom/kwai/performance/stability/hprof/dump/NativeHandler;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->a()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->a:Z

    if-nez v0, :cond_0

    const-string v0, "koom-java"

    invoke-static {v0}, Lhje;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->a:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static native isARM64()Z
.end method
