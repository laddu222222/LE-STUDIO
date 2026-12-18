.class public final Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/dagger/VaderComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;
    }
.end annotation


# instance fields
.field public assemblerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/assembler/Assembler;",
            ">;"
        }
    .end annotation
.end field

.field public logRecordPersistorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;"
        }
    .end annotation
.end field

.field public provideContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public provideDatabaseProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;"
        }
    .end annotation
.end field

.field public provideHighFreqLogChannelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;"
        }
    .end annotation
.end field

.field public provideLogControlConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public provideLoggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;"
        }
    .end annotation
.end field

.field public provideNormalLogChannelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;"
        }
    .end annotation
.end field

.field public provideRealtimeLogChannelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;"
        }
    .end annotation
.end field

.field public provideSpObtainListenerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
            ">;"
        }
    .end annotation
.end field

.field public provideVaderConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public sequenceIdGeneratorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public final vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/dagger/ContextModule;Lcom/kuaishou/android/vader/dagger/VaderModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->initialize(Lcom/kuaishou/android/vader/dagger/ContextModule;Lcom/kuaishou/android/vader/dagger/VaderModule;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/dagger/ContextModule;Lcom/kuaishou/android/vader/dagger/VaderModule;Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;-><init>(Lcom/kuaishou/android/vader/dagger/ContextModule;Lcom/kuaishou/android/vader/dagger/VaderModule;)V

    return-void
.end method

.method public static builder()Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;-><init>(Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$1;)V

    return-object v0
.end method


# virtual methods
.method public createHighFreqLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v3, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v4, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->provideHighFreqLogChannel(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object v0

    return-object v0
.end method

.method public createNormalLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v3, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v4, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideNormalLogChannelFactory;->provideNormalLogChannel(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object v0

    return-object v0
.end method

.method public createRealtimeLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v3, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v4, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideRealtimeLogChannelFactory;->provideRealtimeLogChannel(Lcom/kuaishou/android/vader/dagger/VaderModule;Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object v0

    return-object v0
.end method

.method public getAssembler()Lcom/kuaishou/android/vader/assembler/Assembler;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->assemblerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/vader/assembler/Assembler;

    return-object v0
.end method

.method public final initialize(Lcom/kuaishou/android/vader/dagger/ContextModule;Lcom/kuaishou/android/vader/dagger/VaderModule;)V
    .locals 7

    invoke-static {p2}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideVaderConfigFactory;

    move-result-object v0

    invoke-static {v0}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideVaderConfigProvider:Ljavax/inject/Provider;

    invoke-static {p2}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLoggerFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLoggerFactory;

    move-result-object v0

    invoke-static {v0}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideLoggerProvider:Ljavax/inject/Provider;

    invoke-static {p1}, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideContextFactory;->create(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideContextFactory;

    move-result-object v0

    invoke-static {v0}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    invoke-static {p2, v0}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideDatabaseFactory;

    move-result-object v0

    invoke-static {v0}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideDatabaseProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideLoggerProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;

    move-result-object v0

    invoke-static {v0}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    invoke-static {p1}, Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;->create(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/dagger/ContextModule_ProvideSpObtainListenerFactory;

    move-result-object p1

    invoke-static {p1}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideDatabaseProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideVaderConfigProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideLoggerProvider:Ljavax/inject/Provider;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;

    move-result-object p1

    invoke-static {p1}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    invoke-static {p2, v0, v1, v2, p1}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideRealtimeLogChannelFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideRealtimeLogChannelFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideRealtimeLogChannelProvider:Ljavax/inject/Provider;

    iget-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    invoke-static {p2, p1, v0, v1, v2}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideHighFreqLogChannelFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideHighFreqLogChannelProvider:Ljavax/inject/Provider;

    iget-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideContextProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideSpObtainListenerProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    invoke-static {p2, p1, v0, v1, v2}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideNormalLogChannelFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideNormalLogChannelFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideNormalLogChannelProvider:Ljavax/inject/Provider;

    invoke-static {p2}, Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;->create(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/VaderModule_ProvideLogControlConfigFactory;

    move-result-object p1

    invoke-static {p1}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v6

    iput-object v6, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideLogControlConfigProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideVaderConfigProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->logRecordPersistorProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->sequenceIdGeneratorProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideRealtimeLogChannelProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideHighFreqLogChannelProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->provideNormalLogChannelProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/assembler/Assembler_Factory;

    move-result-object p1

    invoke-static {p1}, Lod5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->assemblerProvider:Ljavax/inject/Provider;

    return-void
.end method
