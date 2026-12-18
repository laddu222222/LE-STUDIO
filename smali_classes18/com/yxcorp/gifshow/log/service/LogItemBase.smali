.class public abstract Lcom/yxcorp/gifshow/log/service/LogItemBase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/service/ILogItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/log/service/ILogItem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mChannel:Lcom/kuaishou/android/vader/Channel;

.field public mMessage:Lcom/google/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mVader:Lcom/kuaishou/android/vader/Vader;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/Vader;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mMessage:Lcom/google/protobuf/nano/MessageNano;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mChannel:Lcom/kuaishou/android/vader/Channel;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mVader:Lcom/kuaishou/android/vader/Vader;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mMessage:Lcom/google/protobuf/nano/MessageNano;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mChannel:Lcom/kuaishou/android/vader/Channel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mVader:Lcom/kuaishou/android/vader/Vader;

    return-void
.end method


# virtual methods
.method public getChannel()Lcom/kuaishou/android/vader/Channel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mChannel:Lcom/kuaishou/android/vader/Channel;

    return-object v0
.end method

.method public getMessage()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mMessage:Lcom/google/protobuf/nano/MessageNano;

    return-object v0
.end method

.method public getVader()Lcom/kuaishou/android/vader/Vader;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogItemBase;->mVader:Lcom/kuaishou/android/vader/Vader;

    return-object v0
.end method
