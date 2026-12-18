.class public interface abstract Lcom/kuaishou/im/ImResponse$ErrorMessageOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ErrorMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract getLocaleMessages(I)Lcom/kuaishou/im/ImResponse$LocaleMessage;
.end method

.method public abstract getLocaleMessagesCount()I
.end method

.method public abstract getLocaleMessagesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImResponse$LocaleMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocaleMessagesOrBuilder(I)Lcom/kuaishou/im/ImResponse$LocaleMessageOrBuilder;
.end method

.method public abstract getLocaleMessagesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImResponse$LocaleMessageOrBuilder;",
            ">;"
        }
    .end annotation
.end method
