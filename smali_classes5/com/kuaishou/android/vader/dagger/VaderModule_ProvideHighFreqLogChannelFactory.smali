.class public final Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/channel/LogChannel;",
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

.field public final generatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcom/kuaishou/android/vader/dagger/VaderModule;

.field public final persistorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;"
        }
    .end annotation
.end field

.field public final spObtainListenerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/dagger/VaderModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iput-object p2, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->contextProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->spObtainListenerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->persistorProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->generatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/dagger/VaderModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;)",
            "Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;"
        }
    .end annotation

    new-instance v6, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;-><init>(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static provideHighFreqLogChannel(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/vader/dagger/VaderModule;->provideHighFreqLogChannel(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lbyh;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/vader/channel/LogChannel;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->module:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->spObtainListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v3, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->persistorProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v4, p0, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->generatorProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->provideHighFreqLogChannel(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->get()Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object v0

    return-object v0
.end method
