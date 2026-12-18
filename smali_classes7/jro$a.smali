.class public final Ljro$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljro;->d(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;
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
        "Lcom/kwai/nsr/template/Templates;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    .locals 0

    iput-object p1, p0, Ljro$a;->a:Ljava/lang/String;

    iput-object p2, p0, Ljro$a;->b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/nsr/template/Templates;
    .locals 3

    sget-object v0, Ljro;->b:Ljro;

    iget-object v1, p0, Ljro$a;->a:Ljava/lang/String;

    iget-object v2, p0, Ljro$a;->b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-static {v0, v1, v2}, Ljro;->a(Ljro;Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lcom/kwai/nsr/template/Templates;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljro$a;->a()Lcom/kwai/nsr/template/Templates;

    move-result-object v0

    return-object v0
.end method
