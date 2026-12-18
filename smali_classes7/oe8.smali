.class public abstract Loe8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->a()Z

    move-result v0

    iput-boolean v0, p0, Loe8;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method
