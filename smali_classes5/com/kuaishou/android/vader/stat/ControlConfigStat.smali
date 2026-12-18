.class public abstract Lcom/kuaishou/android/vader/stat/ControlConfigStat;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$Builder;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract config()Ljava/lang/String;
.end method

.method public abstract droppedLogCount()I
.end method

.method public abstract toBuilder()Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;
.end method
