.class public interface abstract Lcom/kuaishou/im/BatchPush$BatchPushRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchPushRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;
.end method

.method public abstract getFrontendInfoOrBuilder()Lcom/kuaishou/im/ImBasic$FrontendInfoOrBuilder;
.end method

.method public abstract getMsg(I)Lcom/kuaishou/im/BatchPush$BatchPushMessage;
.end method

.method public abstract getMsgCount()I
.end method

.method public abstract getMsgList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/BatchPush$BatchPushMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgOrBuilder(I)Lcom/kuaishou/im/BatchPush$BatchPushMessageOrBuilder;
.end method

.method public abstract getMsgOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/BatchPush$BatchPushMessageOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasFrontendInfo()Z
.end method
