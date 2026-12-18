.class public Lcom/kuaishou/android/vader/Vader$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;->addLogBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/Vader;

.field public final synthetic val$channel:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic val$customType:Ljava/lang/String;

.field public final synthetic val$message:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic val$syncUpload:Z

.field public final synthetic val$timeoutMillis:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Vader;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader$4;->this$0:Lcom/kuaishou/android/vader/Vader;

    iput-object p2, p0, Lcom/kuaishou/android/vader/Vader$4;->val$message:Lcom/google/protobuf/nano/MessageNano;

    iput-object p3, p0, Lcom/kuaishou/android/vader/Vader$4;->val$channel:Lcom/kuaishou/android/vader/Channel;

    iput-object p4, p0, Lcom/kuaishou/android/vader/Vader$4;->val$customType:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kuaishou/android/vader/Vader$4;->val$syncUpload:Z

    iput p6, p0, Lcom/kuaishou/android/vader/Vader$4;->val$timeoutMillis:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$4;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0}, Lcom/kuaishou/android/vader/Vader;->access$200(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/Vader$4;->val$message:Lcom/google/protobuf/nano/MessageNano;

    iget-object v2, p0, Lcom/kuaishou/android/vader/Vader$4;->val$channel:Lcom/kuaishou/android/vader/Channel;

    iget-object v3, p0, Lcom/kuaishou/android/vader/Vader$4;->val$customType:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kuaishou/android/vader/Vader$4;->val$syncUpload:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/vader/assembler/Assembler;->addLogSyncUpload(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/kuaishou/android/vader/Vader$4;->this$0:Lcom/kuaishou/android/vader/Vader;

    iget v6, p0, Lcom/kuaishou/android/vader/Vader$4;->val$timeoutMillis:I

    invoke-static {v5, v3, v6}, Lcom/kuaishou/android/vader/Vader;->access$300(Lcom/kuaishou/android/vader/Vader;Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    move v4, v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/Vader$4;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
