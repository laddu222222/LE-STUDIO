.class public interface abstract Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/KLinkOnlineUserRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnlineUserResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getDebugUsers(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
.end method

.method public abstract getDebugUsersCount()I
.end method

.method public abstract getDebugUsersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDebugUsersOrBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;
.end method

.method public abstract getDebugUsersOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getErrorCode()I
.end method

.method public abstract getRequestId()J
.end method

.method public abstract getUsers(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;
.end method

.method public abstract getUsersCount()I
.end method

.method public abstract getUsersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUsersOrBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;
.end method

.method public abstract getUsersOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method
