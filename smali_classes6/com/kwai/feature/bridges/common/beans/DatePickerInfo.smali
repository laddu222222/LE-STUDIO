.class public Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/bridges/common/beans/DatePickerInfo$TimePickerType;
    }
.end annotation


# instance fields
.field public mDefaultTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultTimestamp"
    .end annotation
.end field

.field public mEndTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTimestamp"
    .end annotation
.end field

.field public mForceDialogTop:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forceDialogTop"
    .end annotation
.end field

.field public mStartTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTimestamp"
    .end annotation
.end field

.field public mStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public mTimeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public mUseDialogStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useDialogStyle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
