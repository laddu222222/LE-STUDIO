.class public abstract Lcom/kuaishou/android/vader/stat/DatabaseStat;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(IIII)Lcom/kuaishou/android/vader/stat/DatabaseStat;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_DatabaseStat;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/stat/AutoValue_DatabaseStat;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public abstract longestStashedDurationInHour()I
.end method

.method public abstract maxStashedLogId()I
.end method

.method public abstract minStashedLogId()I
.end method

.method public abstract stashedLogCount()I
.end method
