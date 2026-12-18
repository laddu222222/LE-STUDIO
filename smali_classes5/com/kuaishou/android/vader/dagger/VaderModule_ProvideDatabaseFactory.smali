.class public final Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcom/kuaishou/android/vader/dagger/VaderModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/dagger/VaderModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iput-object p2, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/dagger/VaderModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;-><init>(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideDatabase(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/dagger/VaderModule;->provideDatabase(Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lbyh;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->provideDatabase(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->get()Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    move-result-object v0

    return-object v0
.end method
