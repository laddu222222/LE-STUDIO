.class public interface abstract Lcom/kuaishou/im/ImBasic$KeepAliveRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "KeepAliveRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
.end method

.method public abstract getAppActiveStatusValue()I
.end method

.method public abstract getKeepaliveIntervalSec()I
.end method

.method public abstract getPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
.end method

.method public abstract getPresenceStatusValue()I
.end method

.method public abstract getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
.end method

.method public abstract getPushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
.end method

.method public abstract getPushServiceTokenListCount()I
.end method

.method public abstract getPushServiceTokenListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPushServiceTokenListOrBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
.end method

.method public abstract getPushServiceTokenListOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPushServiceTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
.end method

.method public abstract hasPushServiceToken()Z
.end method
