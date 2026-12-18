.class public Lcom/kwai/chat/kwailink/data/HttpResponse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BODY_LENGTH_LIMIT:I = 0x100000

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/HttpResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_SIZE_LIMIT:I = 0x100000

.field public static final HEADERS_LENGTH_LIMIT:I = 0xc8


# instance fields
.field public body:[B

.field public code:I

.field public headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpResponse$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/HttpResponse$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/HttpResponse;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/HttpResponse$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/HttpResponse;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBody()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->body:[B

    return-object v0
.end method

.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->code:I

    return v0
.end method

.method public getHeaders()[Lcom/kwai/chat/kwailink/data/HttpHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    const/high16 v0, 0x100000

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->dataSizeValid(Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->code:I

    const/16 v1, 0xc8

    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->readHttpHeaderArray(Landroid/os/Parcel;I)[Lcom/kwai/chat/kwailink/data/HttpHeader;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->body:[B

    return-void
.end method

.method public setBody([B)Lcom/kwai/chat/kwailink/data/HttpResponse;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->body:[B

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->code:I

    return-void
.end method

.method public setHeaders([Lcom/kwai/chat/kwailink/data/HttpHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget p2, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    const/16 v0, 0xc8

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeHttpHeaderArray(Landroid/os/Parcel;[Lcom/kwai/chat/kwailink/data/HttpHeader;I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpResponse;->body:[B

    const/high16 v0, 0x100000

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    return-void
.end method
