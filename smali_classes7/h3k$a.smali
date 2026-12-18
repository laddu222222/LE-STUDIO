.class public final Lh3k$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3k;->e(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmb9;

.field public final synthetic c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    .locals 0

    iput-object p1, p0, Lh3k$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lh3k$a;->b:Lmb9;

    iput-object p3, p0, Lh3k$a;->c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lh3k;->a:Lh3k;

    iget-object v1, p0, Lh3k$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lh3k$a;->b:Lmb9;

    iget-object v3, p0, Lh3k$a;->c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-static {v0, v1, v2, v3}, Lh3k;->a(Lh3k;Ljava/lang/String;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh3k$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
