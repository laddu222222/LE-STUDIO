.class public final Lcom/kwai/video/westeros/models/Bitmap$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/BitmapOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/Bitmap;",
        "Lcom/kwai/video/westeros/models/Bitmap$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/BitmapOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/Bitmap;->access$000()Lcom/kwai/video/westeros/models/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/Bitmap$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/Bitmap$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearData()Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Bitmap;->access$600(Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public clearFormat()Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Bitmap;->access$900(Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public clearHeight()Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Bitmap;->access$400(Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public clearWidth()Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Bitmap;->access$200(Lcom/kwai/video/westeros/models/Bitmap;)V

    return-object p0
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Bitmap;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFormat()Lcom/kwai/video/westeros/models/Bitmap$Format;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Bitmap;->getFormat()Lcom/kwai/video/westeros/models/Bitmap$Format;

    move-result-object v0

    return-object v0
.end method

.method public getFormatValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Bitmap;->getFormatValue()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public setData(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Bitmap;->access$500(Lcom/kwai/video/westeros/models/Bitmap;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFormat(Lcom/kwai/video/westeros/models/Bitmap$Format;)Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Bitmap;->access$800(Lcom/kwai/video/westeros/models/Bitmap;Lcom/kwai/video/westeros/models/Bitmap$Format;)V

    return-object p0
.end method

.method public setFormatValue(I)Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Bitmap;->access$700(Lcom/kwai/video/westeros/models/Bitmap;I)V

    return-object p0
.end method

.method public setHeight(I)Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Bitmap;->access$300(Lcom/kwai/video/westeros/models/Bitmap;I)V

    return-object p0
.end method

.method public setWidth(I)Lcom/kwai/video/westeros/models/Bitmap$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Bitmap;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Bitmap;->access$100(Lcom/kwai/video/westeros/models/Bitmap;I)V

    return-object p0
.end method
