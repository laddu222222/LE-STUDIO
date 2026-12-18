.class public interface abstract Lcom/kuaishou/im/ImPush$RegisterPushRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RegisterPushRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppChannel()Ljava/lang/String;
.end method

.method public abstract getAppChannelBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
.end method

.method public abstract getTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
.end method

.method public abstract getTokenListCount()I
.end method

.method public abstract getTokenListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTokenListOrBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
.end method

.method public abstract getTokenListOrBuilderList()Ljava/util/List;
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

.method public abstract getTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
.end method

.method public abstract hasToken()Z
.end method
