.class public Lcom/kuaishou/android/vader/Vader$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/Vader;

.field public final synthetic val$channel:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic val$customType:Ljava/lang/String;

.field public final synthetic val$message:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Vader;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader$3;->this$0:Lcom/kuaishou/android/vader/Vader;

    iput-object p2, p0, Lcom/kuaishou/android/vader/Vader$3;->val$message:Lcom/google/protobuf/nano/MessageNano;

    iput-object p3, p0, Lcom/kuaishou/android/vader/Vader$3;->val$channel:Lcom/kuaishou/android/vader/Channel;

    iput-object p4, p0, Lcom/kuaishou/android/vader/Vader$3;->val$customType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$3;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0}, Lcom/kuaishou/android/vader/Vader;->access$200(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/Vader$3;->val$message:Lcom/google/protobuf/nano/MessageNano;

    iget-object v2, p0, Lcom/kuaishou/android/vader/Vader$3;->val$channel:Lcom/kuaishou/android/vader/Channel;

    iget-object v3, p0, Lcom/kuaishou/android/vader/Vader$3;->val$customType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/android/vader/assembler/Assembler;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Ljava/util/List;

    return-void
.end method
