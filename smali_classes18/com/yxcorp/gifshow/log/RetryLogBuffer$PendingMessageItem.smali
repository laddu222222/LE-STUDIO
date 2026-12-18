.class public Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/RetryLogBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingMessageItem"
.end annotation


# instance fields
.field public channel:Lcom/kuaishou/android/vader/Channel;

.field public logType:Ljava/lang/String;

.field public message:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->message:Lcom/google/protobuf/nano/MessageNano;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->channel:Lcom/kuaishou/android/vader/Channel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/RetryLogBuffer$PendingMessageItem;->logType:Ljava/lang/String;

    return-void
.end method
