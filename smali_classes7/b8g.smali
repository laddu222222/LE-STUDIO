.class public final Lb8g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld8g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld8g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lf3k;)V
    .locals 1
    .param p1    # Ld8g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf3k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewProfiler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriptEngineProfiler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8g;->a:Ld8g;

    iput-object p2, p0, Lb8g;->b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    iput-object p3, p0, Lb8g;->c:Lf3k;

    return-void
.end method


# virtual methods
.method public final a()Lf3k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb8g;->c:Lf3k;

    return-object v0
.end method

.method public final b()Ld8g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb8g;->a:Ld8g;

    return-object v0
.end method

.method public final c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb8g;->b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    return-object v0
.end method
