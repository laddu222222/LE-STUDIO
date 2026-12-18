.class public interface abstract Lcom/kuaishou/im/ImResponse$LocaleMessageOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LocaleMessageOrBuilder"
.end annotation


# virtual methods
.method public abstract containsErrorMessage(I)Z
.end method

.method public abstract getErrorMessage()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getErrorMessageCount()I
.end method

.method public abstract getErrorMessageMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getErrorMessageOrDefault(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getErrorMessageOrThrow(I)Ljava/lang/String;
.end method

.method public abstract getLocale()Ljava/lang/String;
.end method

.method public abstract getLocaleBytes()Lcom/google/protobuf/ByteString;
.end method
