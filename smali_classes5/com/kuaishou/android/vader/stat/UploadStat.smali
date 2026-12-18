.class public abstract Lcom/kuaishou/android/vader/stat/UploadStat;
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

.method public static create(II)Lcom/kuaishou/android/vader/stat/UploadStat;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public abstract failedCount()I
.end method

.method public abstract totalCount()I
.end method
