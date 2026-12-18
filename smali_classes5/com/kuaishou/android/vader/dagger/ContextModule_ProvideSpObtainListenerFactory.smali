.class public final Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/kuaishou/android/vader/dagger/ContextModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/dagger/ContextModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;->module:Lcom/kuaishou/android/vader/dagger/ContextModule;

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;-><init>(Lcom/kuaishou/android/vader/dagger/ContextModule;)V

    return-object v0
.end method

.method public static provideSpObtainListener(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/ContextModule;->provideSpObtainListener()Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lbyh;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;->module:Lcom/kuaishou/android/vader/dagger/ContextModule;

    invoke-static {v0}, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;->provideSpObtainListener(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;->get()Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    move-result-object v0

    return-object v0
.end method
