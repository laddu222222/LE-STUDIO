.class public abstract Laegon/chrome/base/Callback$Helper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Helper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onBooleanResultFromNative(Laegon/chrome/base/Callback;Z)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static onIntResultFromNative(Laegon/chrome/base/Callback;I)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static onObjectResultFromNative(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static onTimeResultFromNative(Laegon/chrome/base/Callback;J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static runRunnable(Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
