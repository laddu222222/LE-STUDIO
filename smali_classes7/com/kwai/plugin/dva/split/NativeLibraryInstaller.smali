.class public final Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;
.super Llic;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llic;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->a:Landroid/content/Context;

    new-instance p1, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;

    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller$mInstaller$2;-><init>(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->b:Lndc;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->f(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvo5;->a:Lvo5;

    invoke-virtual {v0}, Lvo5;->b()Lut9;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "getRuntime()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->e()Llic;

    move-result-object v1

    invoke-virtual {v1, p1}, Llic;->b(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final e()Llic;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llic;

    return-object v0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
