.class public abstract Lr0k;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/datatransport/runtime/dagger/Module;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lvm6;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;Lf93;)Ltlq;
    .locals 2
    .param p3    # Lf93;
        .annotation build Lcom/google/android/datatransport/runtime/time/Monotonic;
        .end annotation
    .end param
    .annotation runtime Lcom/google/android/datatransport/runtime/dagger/Provides;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance p3, Ld2a;

    invoke-direct {p3, p0, p1, p2}, Ld2a;-><init>(Landroid/content/Context;Lvm6;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;)V

    return-object p3

    :cond_0
    new-instance v0, Lmj0;

    invoke-direct {v0, p0, p1, p3, p2}, Lmj0;-><init>(Landroid/content/Context;Lvm6;Lf93;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;)V

    return-object v0
.end method
