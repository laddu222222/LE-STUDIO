.class public Lcom/kuaishou/android/vader/dagger/ContextModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public final mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v0, Lcom/kuaishou/android/vader/dagger/ContextModule$1;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/dagger/ContextModule$1;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/kuaishou/android/vader/dagger/ContextModule;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/ContextModule;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/android/vader/dagger/ContextModule;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    return-void
.end method


# virtual methods
.method public provideContext()Landroid/content/Context;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/ContextModule;->context:Landroid/content/Context;

    return-object v0
.end method

.method public provideSpObtainListener()Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/ContextModule;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    return-object v0
.end method
