.class public final Lcom/kuaishou/android/vader/assembler/Assembler_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/assembler/Assembler;",
        ">;"
    }
.end annotation


# instance fields
.field public final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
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

.field public final highFreqChannelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final logControlConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final normalChannelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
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

.field public final realtimeChannelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->configProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->persistorProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->generatorProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->realtimeChannelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->highFreqChannelProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->normalChannelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->logControlConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/assembler/Assembler_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/channel/LogChannel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/android/vader/assembler/Assembler_Factory;"
        }
    .end annotation

    new-instance v8, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Ljava/lang/String;)Lcom/kuaishou/android/vader/assembler/Assembler;
    .locals 9

    new-instance v8, Lcom/kuaishou/android/vader/assembler/Assembler;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/android/vader/assembler/Assembler;-><init>(Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/assembler/Assembler;
    .locals 9

    new-instance v8, Lcom/kuaishou/android/vader/assembler/Assembler;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kuaishou/android/vader/uploader/VaderConfig;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->persistorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->generatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->realtimeChannelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kuaishou/android/vader/channel/LogChannel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->highFreqChannelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kuaishou/android/vader/channel/LogChannel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->normalChannelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kuaishou/android/vader/channel/LogChannel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->logControlConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/android/vader/assembler/Assembler;-><init>(Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Lcom/kuaishou/android/vader/channel/LogChannel;Ljava/lang/String;)V

    return-object v8
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/assembler/Assembler_Factory;->get()Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v0

    return-object v0
.end method
