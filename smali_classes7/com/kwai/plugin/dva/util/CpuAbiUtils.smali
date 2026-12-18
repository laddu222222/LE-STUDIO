.class public Lcom/kwai/plugin/dva/util/CpuAbiUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/Boolean;

.field public static c:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->a:Ljava/util/Map;

    const-string v1, "mips"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mips64"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x86"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x86_64"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arm64"

    const-string v2, "arm64-v8a"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    sget-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARMEABI_V7A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "dalvik.system.VMRuntime"

    const-string v2, "getRuntime"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/kwai/plugin/dva/util/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "is64Bit"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARMEABI_V7A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    :goto_0
    sput-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    nop

    :try_start_1
    const-string v1, "sun.misc.Unsafe"

    const-string v2, "getUnsafe"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/kwai/plugin/dva/util/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "addressSize"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARMEABI_V7A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    :goto_1
    sput-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    nop

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v0, "arm64"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    sput-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception p0

    nop

    :cond_4
    sget-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->UNKNOWN:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    sput-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "arm64-v8a"

    goto :goto_0

    :cond_0
    const-string p0, "armeabi-v7a"

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->a(Landroid/content/Context;)Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    move-result-object p0

    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b:Ljava/lang/Boolean;

    return-void
.end method
