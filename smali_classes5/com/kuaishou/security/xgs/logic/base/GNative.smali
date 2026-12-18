.class public Lcom/kuaishou/security/xgs/logic/base/GNative;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public static native b(Ljava/lang/String;[BI)[B
.end method

.method public static native c()[I
.end method

.method public static native d()Ljava/lang/String;
.end method

.method public static dWrapper()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/GNative;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    const-string v0, ""

    :goto_0
    return-object v0
.end method
