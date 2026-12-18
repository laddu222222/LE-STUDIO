.class public Lcom/yxcorp/retrofit/multipart/MultipartFactory;
.super Ljava/lang/Object;


# static fields
.field public static final MULTI_PART_MEDIA_TYPE:Lokhttp3/MediaType;

.field public static final TEXT_MEDIA_TYPE:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "text/plain"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->TEXT_MEDIA_TYPE:Lokhttp3/MediaType;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->MULTI_PART_MEDIA_TYPE:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertMap2RequestBodyMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createBodyFromString(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static createBodyFromString(Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->TEXT_MEDIA_TYPE:Lokhttp3/MediaType;

    invoke-static {v0, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static createContentRequestBody(Ljava/lang/String;[BLjava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createContentRequestBody(Ljava/lang/String;[BLjava/lang/String;Lcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static createContentRequestBody(Ljava/lang/String;[BLjava/lang/String;Lcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;
    .locals 9

    new-instance v8, Lcom/yxcorp/retrofit/multipart/ByteRequestBody;

    array-length v0, p1

    int-to-long v5, v0

    sget-object v7, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->MULTI_PART_MEDIA_TYPE:Lokhttp3/MediaType;

    const-wide/16 v3, 0x0

    move-object v0, v8

    move-object v1, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/retrofit/multipart/ByteRequestBody;-><init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;[BJJLokhttp3/MediaType;)V

    invoke-static {p0, p2, v8}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static createFileRequestBody(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static createFileRequestBody(Ljava/lang/String;Ljava/io/File;IJLcom/yxcorp/retrofit/multipart/OnProgressListener;Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Part;
    .locals 10

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->encodeHeadInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/yxcorp/retrofit/multipart/FileRequestBody;

    move v1, p2

    int-to-long v4, v1

    move-object v1, v9

    move-object v2, p5

    move-object v3, p1

    move-wide v6, p3

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/retrofit/multipart/FileRequestBody;-><init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Ljava/io/File;JJLokhttp3/MediaType;)V

    move-object v1, p0

    invoke-static {p0, v0, v9}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v0

    return-object v0
.end method

.method public static createFileRequestBody(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;
    .locals 8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->MULTI_PART_MEDIA_TYPE:Lokhttp3/MediaType;

    :cond_1
    move-object v7, v0

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createFileRequestBody(Ljava/lang/String;Ljava/io/File;IJLcom/yxcorp/retrofit/multipart/OnProgressListener;Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static createUriRequestBody(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Lokhttp3/MultipartBody$Part;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createUriRequestBody(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static createUriRequestBody(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;
    .locals 9

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v0}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->MULTI_PART_MEDIA_TYPE:Lokhttp3/MediaType;

    :cond_3
    move-object v5, v1

    const-wide/16 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->createUriRequestBody(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lokhttp3/MediaType;JLcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static createUriRequestBody(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Lokhttp3/MediaType;JLcom/yxcorp/retrofit/multipart/OnProgressListener;)Lokhttp3/MultipartBody$Part;
    .locals 9

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_0
    new-instance v0, Lcom/yxcorp/retrofit/multipart/UriRequestBody;

    move-object v2, v0

    move-object v3, p6

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/retrofit/multipart/UriRequestBody;-><init>(Lcom/yxcorp/retrofit/multipart/OnProgressListener;Landroid/content/Context;Landroid/net/Uri;Lokhttp3/MediaType;J)V

    invoke-static {v1}, Lcom/yxcorp/retrofit/multipart/MultipartFactory;->encodeHeadInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p0

    return-object p0
.end method

.method public static encodeHeadInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    if-le v4, v5, :cond_2

    const/16 v5, 0x7f

    if-lt v4, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v4, "\\u%04x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
