.class public final Lv4e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final a:Lv4e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lw4e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lw4e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv4e;

    invoke-direct {v0}, Lv4e;-><init>()V

    sput-object v0, Lv4e;->a:Lv4e;

    new-instance v0, Lw4e;

    new-instance v1, Ljaq;

    sget-object v2, Lcom/kwai/memroyshrink/MemoryModeConfig;->a:Lcom/kwai/memroyshrink/MemoryModeConfig;

    invoke-virtual {v2}, Lcom/kwai/memroyshrink/MemoryModeConfig;->h()F

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/memroyshrink/MemoryModeConfig;->g()F

    move-result v2

    invoke-direct {v1, v3, v2}, Ljaq;-><init>(FF)V

    const-string v2, "vss-shrink"

    invoke-direct {v0, v1, v2}, Lw4e;-><init>(Lv39;Ljava/lang/String;)V

    sput-object v0, Lv4e;->c:Lw4e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsgg;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    sget-object v0, Lv4e;->b:Lw4e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw4e;->g(Ljava/lang/String;Lsgg;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lsgg;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv4e;->c:Lw4e;

    invoke-virtual {v0, p1, p2}, Lw4e;->g(Ljava/lang/String;Lsgg;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv4e;->c:Lw4e;

    invoke-virtual {v0, p1}, Lw4e;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lca9;)V
    .locals 1
    .param p1    # Lca9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lga9;->a:Lga9;

    invoke-virtual {v0, p1}, Lga9;->b(Lca9;)V

    return-void
.end method

.method public final e(Landroid/app/Application;)V
    .locals 5
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lw4e;

    new-instance v2, Lv1a;

    sget-object v3, Lcom/kwai/memroyshrink/MemoryModeConfig;->a:Lcom/kwai/memroyshrink/MemoryModeConfig;

    invoke-virtual {v3}, Lcom/kwai/memroyshrink/MemoryModeConfig;->d()F

    move-result v4

    invoke-virtual {v3}, Lcom/kwai/memroyshrink/MemoryModeConfig;->c()F

    move-result v3

    invoke-direct {v2, p1, v4, v3, v0}, Lv1a;-><init>(Landroid/app/Application;FFI)V

    const-string p1, "jvm\u2014shrink"

    invoke-direct {v1, v2, p1}, Lw4e;-><init>(Lv39;Ljava/lang/String;)V

    sput-object v1, Lv4e;->b:Lw4e;

    invoke-virtual {v1}, Lw4e;->l()V

    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lv4e;->c:Lw4e;

    invoke-virtual {p1}, Lw4e;->l()V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MemoryModeManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
