.class public Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->scheduleEvictingOutdatedLogs()Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-static {v2}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->access$000(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->evictOutdatedLog(J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->access$100(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)Lcom/kuaishou/android/vader/Logger;

    move-result-object v1

    const-string v2, "evict_logs"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Evicting total : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logs."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-static {v1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->access$100(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)Lcom/kuaishou/android/vader/Logger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method
