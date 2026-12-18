.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValueOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$4500()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFloatVal()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$5200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;)V

    return-object p0
.end method

.method public clearInt32Val()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$4700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;)V

    return-object p0
.end method

.method public clearStrVal()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$4900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;)V

    return-object p0
.end method

.method public getFloatVal()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getFloatVal()F

    move-result v0

    return v0
.end method

.method public getInt32Val()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getInt32Val()I

    move-result v0

    return v0
.end method

.method public getStrVal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getStrVal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStrValBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->getStrValBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setFloatVal(F)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$5100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;F)V

    return-object p0
.end method

.method public setInt32Val(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$4600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;I)V

    return-object p0
.end method

.method public setStrVal(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$4800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStrValBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;->access$5000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
