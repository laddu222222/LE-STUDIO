.class public final Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;",
        ">;"
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;->loggerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;->databaseProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;)",
            "Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;)Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;-><init>(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;
    .locals 3

    new-instance v0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/vader/Logger;

    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;->databaseProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;-><init>(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor_Factory;->get()Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    move-result-object v0

    return-object v0
.end method
