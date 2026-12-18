.class public abstract Ld0o;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/datatransport/runtime/dagger/Module;
.end annotation


# direct methods
.method public static a()Lf93;
    .locals 1
    .annotation runtime Lcom/google/android/datatransport/runtime/dagger/Provides;
    .end annotation

    .annotation build Lcom/google/android/datatransport/runtime/time/WallTime;
    .end annotation

    new-instance v0, Lfbq;

    invoke-direct {v0}, Lfbq;-><init>()V

    return-object v0
.end method

.method public static b()Lf93;
    .locals 1
    .annotation runtime Lcom/google/android/datatransport/runtime/dagger/Provides;
    .end annotation

    .annotation build Lcom/google/android/datatransport/runtime/time/Monotonic;
    .end annotation

    new-instance v0, Lhyo;

    invoke-direct {v0}, Lhyo;-><init>()V

    return-object v0
.end method
