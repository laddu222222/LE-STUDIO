.class public final Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;",
        ">;"
    }
.end annotation


# instance fields
.field public final cfgProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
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

.field public final databaseProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->spObtainListenerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->databaseProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->cfgProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->loggerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;
    .locals 7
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
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/uploader/VaderConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;)",
            "Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;"
        }
    .end annotation

    new-instance v6, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/Logger;)Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;
    .locals 7

    new-instance v6, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/Logger;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;
    .locals 7

    new-instance v6, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->spObtainListenerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->databaseProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->cfgProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kuaishou/android/vader/uploader/VaderConfig;

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kuaishou/android/vader/Logger;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/Logger;)V

    return-object v6
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator_Factory;->get()Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    move-result-object v0

    return-object v0
.end method
