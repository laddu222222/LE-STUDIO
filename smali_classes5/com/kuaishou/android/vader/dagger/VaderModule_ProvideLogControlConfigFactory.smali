.class public final Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/kuaishou/android/vader/dagger/VaderModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/dagger/VaderModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;-><init>(Lcom/kuaishou/android/vader/dagger/VaderModule;)V

    return-object v0
.end method

.method public static provideLogControlConfig(Lcom/kuaishou/android/vader/dagger/VaderModule;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/VaderModule;->provideLogControlConfig()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lbyh;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    invoke-static {v0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;->provideLogControlConfig(Lcom/kuaishou/android/vader/dagger/VaderModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
