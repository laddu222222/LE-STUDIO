.class public abstract Lvo6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/datatransport/runtime/dagger/Module;
.end annotation


# direct methods
.method public static a()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .annotation runtime Lcom/google/android/datatransport/runtime/dagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    new-instance v0, Lvxj;

    const-string v1, "\u200bcom.google.android.datatransport.runtime.ExecutionModule"

    invoke-static {v1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lvxj;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
