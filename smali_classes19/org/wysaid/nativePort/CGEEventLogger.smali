.class public Lorg/wysaid/nativePort/CGEEventLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEEventLogger$ILogger;
    }
.end annotation


# static fields
.field public static sLogger:Lorg/wysaid/nativePort/CGEEventLogger$ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGEEventLogger;->sLogger:Lorg/wysaid/nativePort/CGEEventLogger$ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/wysaid/nativePort/CGEEventLogger$ILogger;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLogger(Lorg/wysaid/nativePort/CGEEventLogger$ILogger;)V
    .locals 0

    sput-object p0, Lorg/wysaid/nativePort/CGEEventLogger;->sLogger:Lorg/wysaid/nativePort/CGEEventLogger$ILogger;

    return-void
.end method
