.class public Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->getChannelLogsBetween(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/kuaishou/android/vader/persistent/LogRecord;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

.field public final synthetic val$channelType:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic val$count:I

.field public final synthetic val$lb:I

.field public final synthetic val$ub:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/Channel;III)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$channelType:Lcom/kuaishou/android/vader/Channel;

    iput p3, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$lb:I

    iput p4, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$ub:I

    iput p5, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$count:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    invoke-static {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->access$200(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->this$0:Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$channelType:Lcom/kuaishou/android/vader/Channel;

    iget v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$lb:I

    iget v3, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$ub:I

    iget v4, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;->val$count:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->access$300(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
