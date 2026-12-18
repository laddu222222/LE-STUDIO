.class public Lorg/wysaid/nativePort/CGEAlertBoxUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEAlertBoxUtil$CGEAlertBoxListener;
    }
.end annotation


# static fields
.field public static sAlertBoxListener:Lorg/wysaid/nativePort/CGEAlertBoxUtil$CGEAlertBoxListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized onReceivedMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lorg/wysaid/nativePort/CGEAlertBoxUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/wysaid/nativePort/CGEAlertBoxUtil;->sAlertBoxListener:Lorg/wysaid/nativePort/CGEAlertBoxUtil$CGEAlertBoxListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lorg/wysaid/nativePort/CGEAlertBoxUtil$CGEAlertBoxListener;->onReceivedMessage(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setCGEAlertBoxListener(Lorg/wysaid/nativePort/CGEAlertBoxUtil$CGEAlertBoxListener;)V
    .locals 1

    const-class v0, Lorg/wysaid/nativePort/CGEAlertBoxUtil;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lorg/wysaid/nativePort/CGEAlertBoxUtil;->sAlertBoxListener:Lorg/wysaid/nativePort/CGEAlertBoxUtil$CGEAlertBoxListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
