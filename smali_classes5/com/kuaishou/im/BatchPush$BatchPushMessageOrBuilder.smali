.class public interface abstract Lcom/kuaishou/im/BatchPush$BatchPushMessageOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchPushMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract getCommand()Ljava/lang/String;
.end method

.method public abstract getCommandBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLocale()Ljava/lang/String;
.end method

.method public abstract getLocaleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPayload()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPushId()J
.end method

.method public abstract getUser(I)Lcom/kuaishou/im/BatchPush$KpnUserInstance;
.end method

.method public abstract getUserCount()I
.end method

.method public abstract getUserList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserOrBuilder(I)Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;
.end method

.method public abstract getUserOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;",
            ">;"
        }
    .end annotation
.end method
