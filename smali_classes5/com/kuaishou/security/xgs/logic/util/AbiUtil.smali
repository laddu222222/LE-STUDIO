.class public Lcom/kuaishou/security/xgs/logic/util/AbiUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    }
.end annotation


# static fields
.field public static a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getRuntime"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "is64Bit"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    :goto_0
    sput-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    nop

    :cond_3
    :try_start_1
    const-string v0, "sun.misc.Unsafe"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getUnsafe"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "addressSize"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    :goto_1
    sput-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    nop

    :try_start_2
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v1, "arm64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    sput-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v0

    :catchall_2
    move-exception v0

    nop

    :cond_5
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->UNKNOWN:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    sput-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a()Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->S:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->R:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static c()Z
    .locals 2

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a()Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->e()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v0

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    const-string v6, "arm64-v8a"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static e()[Ljava/lang/String;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    return-object v1

    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static f()Z
    .locals 2

    invoke-static {}, Lwir;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
