.class public final Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/kuaishou/android/vader/dagger/VaderModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/dagger/VaderModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;-><init>(Lcom/kuaishou/android/vader/dagger/VaderModule;)V

    return-object v0
.end method

.method public static provideVaderConfig(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/VaderModule;->provideVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lbyh;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/vader/uploader/VaderConfig;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    invoke-static {v0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;->provideVaderConfig(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;->get()Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v0

    return-object v0
.end method
