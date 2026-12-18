.class public Lcom/yxcorp/utility/uri/Uri$StringUri;
.super Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StringUri"
.end annotation


# static fields
.field public static final TYPE_ID:I = 0x1


# instance fields
.field public authority:Lcom/yxcorp/utility/uri/Uri$Part;

.field public volatile cachedSsi:I

.field public final uriString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;-><init>(Lcom/yxcorp/utility/uri/Uri$1;)V

    const/4 v0, -0x2

    iput v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->cachedSsi:I

    const-string v0, "uriString"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->uriString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/utility/uri/Uri$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/utility/uri/Uri$StringUri;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static parseAuthority(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p1, 0x2

    if-le v0, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    add-int/lit8 p1, p1, 0x3

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x23

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const/16 v4, 0x3f

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final findSchemeSeparator()I
    .locals 2

    iget v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->cachedSsi:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->uriString:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->cachedSsi:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->cachedSsi:I

    :goto_0
    return v0
.end method

.method public final getAuthorityPart()Lcom/yxcorp/utility/uri/Uri$Part;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->authority:Lcom/yxcorp/utility/uri/Uri$Part;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->uriString:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/utility/uri/Uri$StringUri;->findSchemeSeparator()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/uri/Uri$StringUri;->parseAuthority(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/uri/Uri$Part;->fromEncoded(Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri$Part;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->authority:Lcom/yxcorp/utility/uri/Uri$Part;

    :cond_0
    return-object v0
.end method

.method public getEncodedAuthority()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/utility/uri/Uri$StringUri;->getAuthorityPart()Lcom/yxcorp/utility/uri/Uri$Part;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/utility/uri/Uri$Part;->getEncoded()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yxcorp/utility/uri/Uri$StringUri;->uriString:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
