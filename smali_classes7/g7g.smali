.class public final synthetic Lg7g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/nsr/b;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

.field public final synthetic d:Lcom/kwai/nsr/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/b;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7g;->a:Lcom/kwai/nsr/b;

    iput-object p2, p0, Lg7g;->b:Ljava/util/Map;

    iput-object p3, p0, Lg7g;->c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iput-object p4, p0, Lg7g;->d:Lcom/kwai/nsr/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lg7g;->a:Lcom/kwai/nsr/b;

    iget-object v1, p0, Lg7g;->b:Ljava/util/Map;

    iget-object v2, p0, Lg7g;->c:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iget-object v3, p0, Lg7g;->d:Lcom/kwai/nsr/b$a;

    check-cast p1, Lj3n;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/nsr/b;->c(Lcom/kwai/nsr/b;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/b$a;Lj3n;)V

    return-void
.end method
