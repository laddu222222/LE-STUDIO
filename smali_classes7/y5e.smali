.class public final Ly5e;
.super Lqie;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lx5e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx5e;)V
    .locals 1
    .param p1    # Lx5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hprofUploader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqie;-><init>()V

    iput-object p1, p0, Ly5e;->a:Lx5e;

    return-void
.end method


# virtual methods
.method public final a()Lx5e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly5e;->a:Lx5e;

    return-object v0
.end method
