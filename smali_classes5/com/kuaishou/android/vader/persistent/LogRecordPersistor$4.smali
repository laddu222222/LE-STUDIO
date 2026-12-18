.class public Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->clearAll()Ljava/util/concurrent/Future;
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

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$4;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$4;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->access$000(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->clearTable()V

    return-void
.end method
