.class public Lorg/wysaid/myUtils/LogUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/myUtils/LogUtil$Logger;
    }
.end annotation


# static fields
.field public static logger:Lorg/wysaid/myUtils/LogUtil$Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/wysaid/myUtils/LogUtil$1;

    invoke-direct {v0}, Lorg/wysaid/myUtils/LogUtil$1;-><init>()V

    sput-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/wysaid/myUtils/LogUtil$Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/wysaid/myUtils/LogUtil$Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lorg/wysaid/myUtils/LogUtil$Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/wysaid/myUtils/LogUtil$Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/wysaid/myUtils/LogUtil$Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/wysaid/myUtils/LogUtil;->logger:Lorg/wysaid/myUtils/LogUtil$Logger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/wysaid/myUtils/LogUtil$Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
