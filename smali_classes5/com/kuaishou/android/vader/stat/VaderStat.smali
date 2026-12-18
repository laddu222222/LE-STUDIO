.class public abstract Lcom/kuaishou/android/vader/stat/VaderStat;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/stat/ControlConfigStat;Lcom/kuaishou/android/vader/stat/SequenceIdStat;Lcom/kuaishou/android/vader/stat/DatabaseStat;Lcom/kuaishou/android/vader/stat/UploadStat;)Lcom/kuaishou/android/vader/stat/VaderStat;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;-><init>(Lcom/kuaishou/android/vader/stat/ControlConfigStat;Lcom/kuaishou/android/vader/stat/SequenceIdStat;Lcom/kuaishou/android/vader/stat/DatabaseStat;Lcom/kuaishou/android/vader/stat/UploadStat;)V

    return-object v0
.end method


# virtual methods
.method public abstract controlConfigStat()Lcom/kuaishou/android/vader/stat/ControlConfigStat;
.end method

.method public abstract databaseStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;
.end method

.method public abstract sequenceIdStat()Lcom/kuaishou/android/vader/stat/SequenceIdStat;
.end method

.method public abstract uploadStat()Lcom/kuaishou/android/vader/stat/UploadStat;
.end method
