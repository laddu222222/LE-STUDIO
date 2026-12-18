.class public interface abstract Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver$AudioDeviceStatus;
    }
.end annotation


# static fields
.field public static final KWStannisAudioHeadphoneMonitorOFFDeviceStop:I = 0x6

.field public static final KWStannisAudioHeadphoneMonitorOFFUnplugged:I = 0x7

.field public static final KWStannisAudioHeadphoneMonitorON:I = 0x5

.field public static final KWStannisAudioHeadsetPlugin:I = 0x3

.field public static final KWStannisAudioHeadsetUnplugged:I = 0x4

.field public static final KWStannisAudioPlayingStop:I = 0x2

.field public static final KWStannisAudioRecordingStop:I = 0x1

.field public static final KWStannisRequestAudioFocusFailed:I


# virtual methods
.method public abstract onAudioDeviceStatusChange(I)V
.end method
