.class public final Lcom/kuaishou/android/vader/channel/LogChannel_Factory;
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
.field public final channelConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final channelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Channel;",
            ">;"
        }
    .end annotation
.end field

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

.field public final loggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;"
        }
    .end annotation
.end field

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

.field public final uploaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Channel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->spObtainListenerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->channelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->loggerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->uploaderProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->persistorProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->generatorProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->channelConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/channel/LogChannel_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Channel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;)",
            "Lcom/kuaishou/android/vader/channel/LogChannel_Factory;"
        }
    .end annotation

    new-instance v9, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 10

    new-instance v9, Lcom/kuaishou/android/vader/channel/LogChannel;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/channel/LogChannel;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    return-object v9
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 10

    new-instance v9, Lcom/kuaishou/android/vader/channel/LogChannel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->spObtainListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->channelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kuaishou/android/vader/Channel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kuaishou/android/vader/Logger;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->uploaderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kuaishou/android/vader/uploader/LogUploader;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->persistorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->generatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->channelConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/channel/LogChannel;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    return-object v9
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/channel/LogChannel_Factory;->get()Lcom/kuaishou/android/vader/channel/LogChannel;

    move-result-object v0

    return-object v0
.end method
