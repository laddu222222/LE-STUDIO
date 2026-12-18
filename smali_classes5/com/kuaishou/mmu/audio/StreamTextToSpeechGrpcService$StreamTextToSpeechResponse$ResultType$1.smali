.class public Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType$1;->findValueByNumber(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;->forNumber(I)Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;

    move-result-object p1

    return-object p1
.end method
