.class public Lcom/kwai/chat/kwailink/data/HttpRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BODY_LENGTH_LIMIT:I = 0x100000

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/HttpRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_SIZE_LIMIT:I = 0x100000

.field public static final HEADERS_LENGTH_LIMIT:I = 0xc8


# instance fields
.field public body:[B

.field public command:Ljava/lang/String;

.field public headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

.field public method:Lcom/kwai/chat/kwailink/data/HttpMethod;

.field public url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpRequest$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/HttpRequest$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/HttpRequest;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/HttpRequest$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;-><init>(Landroid/os/Parcel;)V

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

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->body:[B

    return-object v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->command:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaders()[Lcom/kwai/chat/kwailink/data/HttpHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    return-object v0
.end method

.method public getMethod()Lcom/kwai/chat/kwailink/data/HttpMethod;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->method:Lcom/kwai/chat/kwailink/data/HttpMethod;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->url:Ljava/lang/String;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->command:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/data/HttpMethod;->valueOf(I)Lcom/kwai/chat/kwailink/data/HttpMethod;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->method:Lcom/kwai/chat/kwailink/data/HttpMethod;

    const/16 v1, 0xc8

    invoke-static {p1, v1}, Lcom/kwai/chat/kwailink/utils/Utils;->readHttpHeaderArray(Landroid/os/Parcel;I)[Lcom/kwai/chat/kwailink/data/HttpHeader;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->body:[B

    return-void
.end method

.method public setBody([B)Lcom/kwai/chat/kwailink/data/HttpRequest;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->body:[B

    return-object p0
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KlinkHttp."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->command:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "command("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") doesn\'t start with (KlinkHttp.)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setHeaders([Lcom/kwai/chat/kwailink/data/HttpHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    return-void
.end method

.method public setMethod(Lcom/kwai/chat/kwailink/data/HttpMethod;)Lcom/kwai/chat/kwailink/data/HttpRequest;
    .locals 0
    .param p1    # Lcom/kwai/chat/kwailink/data/HttpMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->method:Lcom/kwai/chat/kwailink/data/HttpMethod;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/HttpRequest;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->url:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->command:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->method:Lcom/kwai/chat/kwailink/data/HttpMethod;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->headers:[Lcom/kwai/chat/kwailink/data/HttpHeader;

    const/16 v0, 0xc8

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeHttpHeaderArray(Landroid/os/Parcel;[Lcom/kwai/chat/kwailink/data/HttpHeader;I)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/HttpRequest;->body:[B

    const/high16 v0, 0x100000

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/Utils;->writeByteArray(Landroid/os/Parcel;[BI)V

    return-void
.end method
