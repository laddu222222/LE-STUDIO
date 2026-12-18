.class public Lcom/kwai/stentor/Audio/AudioJni;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Stentor_Audio"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createHandler()J
.end method

.method public static native destroyHandler(J)V
.end method

.method public static native isStopListen(J)I
.end method

.method public static native pauseListen(J)V
.end method

.method public static native setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V
.end method

.method public static native setPackDurationIn100Ms(JI)V
.end method

.method public static native startListen(J)V
.end method

.method public static native stopListen(J)V
.end method

.method public static native writeAudio(J[BIIIII)V
.end method
