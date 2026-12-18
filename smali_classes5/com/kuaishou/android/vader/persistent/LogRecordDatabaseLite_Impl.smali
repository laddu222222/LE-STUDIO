.class public Lcom/kuaishou/android/vader/persistent/LogRecordDatabaseLite_Impl;
.super Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;-><init>()V

    return-void
.end method


# virtual methods
.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/android/vader/persistent/FakeInvalidationTracker;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/android/vader/persistent/FakeInvalidationTracker;-><init>(Landroidx/room/RoomDatabase;[Ljava/lang/String;)V

    return-object v0
.end method
