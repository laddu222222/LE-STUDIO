.class public Lcom/kwai/feature/bridges/common/beans/DatePickerResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x662beabfaf8db8L


# instance fields
.field public mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/feature/bridges/common/beans/DatePickerResult;->mTimestamp:J

    return-void
.end method
