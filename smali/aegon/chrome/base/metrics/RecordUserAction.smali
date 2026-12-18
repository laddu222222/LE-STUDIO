.class public Laegon/chrome/base/metrics/RecordUserAction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/metrics/RecordUserAction$Natives;,
        Laegon/chrome/base/metrics/RecordUserAction$UserActionCallback;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sNativeActionCallback:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static record(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Laegon/chrome/base/metrics/UmaRecorderHolder;->get()Laegon/chrome/base/metrics/UmaRecorder;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Laegon/chrome/base/metrics/UmaRecorder;->recordUserAction(Ljava/lang/String;J)V

    return-void
.end method

.method public static removeActionCallbackForTesting()V
    .locals 3

    invoke-static {}, Laegon/chrome/base/metrics/RecordUserActionJni;->get()Laegon/chrome/base/metrics/RecordUserAction$Natives;

    move-result-object v0

    sget-wide v1, Laegon/chrome/base/metrics/RecordUserAction;->sNativeActionCallback:J

    invoke-interface {v0, v1, v2}, Laegon/chrome/base/metrics/RecordUserAction$Natives;->removeActionCallbackForTesting(J)V

    const-wide/16 v0, 0x0

    sput-wide v0, Laegon/chrome/base/metrics/RecordUserAction;->sNativeActionCallback:J

    return-void
.end method

.method public static setActionCallbackForTesting(Laegon/chrome/base/metrics/RecordUserAction$UserActionCallback;)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/metrics/RecordUserActionJni;->get()Laegon/chrome/base/metrics/RecordUserAction$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Laegon/chrome/base/metrics/RecordUserAction$Natives;->addActionCallbackForTesting(Laegon/chrome/base/metrics/RecordUserAction$UserActionCallback;)J

    move-result-wide v0

    sput-wide v0, Laegon/chrome/base/metrics/RecordUserAction;->sNativeActionCallback:J

    return-void
.end method
