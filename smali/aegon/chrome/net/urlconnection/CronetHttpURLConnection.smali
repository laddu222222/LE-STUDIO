.class public Laegon/chrome/net/urlconnection/CronetHttpURLConnection;
.super Ljava/net/HttpURLConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;
    }
.end annotation


# static fields
.field public static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final mCronetEngine:Laegon/chrome/net/CronetEngine;

.field public mException:Ljava/io/IOException;

.field public mHasResponseHeadersOrCompleted:Z

.field public mInputStream:Laegon/chrome/net/urlconnection/CronetInputStream;

.field public final mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

.field public mOnRedirectCalled:Z

.field public mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

.field public mRequest:Laegon/chrome/net/UrlRequest;

.field public final mRequestHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mResponseHeadersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mResponseHeadersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

.field public mTrafficStatsTag:I

.field public mTrafficStatsTagSet:Z

.field public mTrafficStatsUid:I

.field public mTrafficStatsUidSet:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Laegon/chrome/net/CronetEngine;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    iput-object p2, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mCronetEngine:Laegon/chrome/net/CronetEngine;

    new-instance p1, Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-direct {p1}, Laegon/chrome/net/urlconnection/MessageLoop;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    new-instance p1, Laegon/chrome/net/urlconnection/CronetInputStream;

    invoke-direct {p1, p0}, Laegon/chrome/net/urlconnection/CronetInputStream;-><init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)V

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mInputStream:Laegon/chrome/net/urlconnection/CronetInputStream;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Laegon/chrome/net/UrlResponseInfo;)Laegon/chrome/net/UrlResponseInfo;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    return-object p1
.end method

.method public static synthetic access$1000(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/CronetInputStream;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mInputStream:Laegon/chrome/net/urlconnection/CronetInputStream;

    return-object p0
.end method

.method public static synthetic access$102(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    return p1
.end method

.method public static synthetic access$1100(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/CronetOutputStream;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    return-object p0
.end method

.method public static synthetic access$200(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/urlconnection/MessageLoop;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    return-object p0
.end method

.method public static synthetic access$302(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOnRedirectCalled:Z

    return p1
.end method

.method public static synthetic access$400(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Ljava/net/URL;
    .locals 0

    iget-object p0, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p0
.end method

.method public static synthetic access$500(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Z
    .locals 0

    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method public static synthetic access$602(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;
    .locals 0

    iput-object p1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p1
.end method

.method public static synthetic access$700(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Z
    .locals 0

    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method public static synthetic access$800(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)Laegon/chrome/net/UrlRequest;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequest:Laegon/chrome/net/UrlRequest;

    return-object p0
.end method

.method public static synthetic access$902(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    return-object p1
.end method


# virtual methods
.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->setRequestPropertyInternal(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final checkHasResponseHeaders()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    const-string v1, "Response info is null when there is no exception."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_0
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No response."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final checkTrafficStatsTag()Z
    .locals 3

    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iput v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTag:I

    iput-boolean v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    :cond_1
    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    return v0
.end method

.method public final checkTrafficStatsUid()Z
    .locals 3

    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsUid()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iput v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUid:I

    iput-boolean v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    :cond_2
    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    return v0
.end method

.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequest:Laegon/chrome/net/UrlRequest;

    invoke-virtual {v0}, Laegon/chrome/net/UrlRequest;->cancel()V

    :cond_0
    return-void
.end method

.method public final findRequestProperty(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final getAllHeaders()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getAllHeadersAsList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v0}, Laegon/chrome/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    return-object v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v1}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mInputStream:Laegon/chrome/net/urlconnection/CronetInputStream;

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getHeaderFieldEntry(I)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final getHeaderFieldEntry(I)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getHeaderFieldEntry(I)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOnRedirectCalled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read response body of a redirect."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v0}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v0

    const/16 v1, 0x190

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mInputStream:Laegon/chrome/net/urlconnection/CronetInputStream;

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    iget-object v1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getMoreData(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequest:Laegon/chrome/net/UrlRequest;

    invoke-virtual {v0, p1}, Laegon/chrome/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getReadTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Laegon/chrome/net/urlconnection/MessageLoop;->loop(I)V

    return-void
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->isChunkedUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;

    iget v1, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    iget-object v2, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-direct {v0, p0, v1, v2}, Laegon/chrome/net/urlconnection/CronetChunkedOutputStream;-><init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;ILaegon/chrome/net/urlconnection/MessageLoop;)V

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getStreamingModeContentLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    new-instance v2, Laegon/chrome/net/urlconnection/CronetFixedModeOutputStream;

    iget-object v3, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-direct {v2, p0, v0, v1, v3}, Laegon/chrome/net/urlconnection/CronetFixedModeOutputStream;-><init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;JLaegon/chrome/net/urlconnection/MessageLoop;)V

    iput-object v2, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    goto :goto_0

    :cond_1
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;

    invoke-direct {v0, p0}, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;-><init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)V

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;

    invoke-direct {v2, p0, v0, v1}, Laegon/chrome/net/urlconnection/CronetBufferedOutputStream;-><init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;J)V

    iput-object v2, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Cannot write to OutputStream after receiving response."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    return-object v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not have multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access request headers after connection is set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->findRequestProperty(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getResponse()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->checkReceivedEnoughContent()V

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->isChunkedUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    invoke-virtual {v0}, Laegon/chrome/net/urlconnection/CronetOutputStream;->close()V

    :cond_0
    iget-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Laegon/chrome/net/urlconnection/MessageLoop;->loop()V

    :cond_1
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->checkHasResponseHeaders()V

    return-void
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v0}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v0

    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getResponse()V

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v0}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStreamingModeContentLength()J
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    int-to-long v0, v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "fixedContentLengthLong"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    move-wide v0, v2

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final isChunkedUpload()Z
    .locals 1

    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setConnectTimeout(I)V
    .locals 0

    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->setRequestPropertyInternal(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setRequestPropertyInternal(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->findRequestProperty(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object p3, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot add multiple headers of the same key, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "127.0.0.1/@raiyanmods"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object p3, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot modify request property after connection is made."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTrafficStatsTag(I)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    iput p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTag:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify traffic stats tag after connection is made."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTrafficStatsUid(I)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    iput p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUid:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify traffic stats UID after connection is made."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final startRequest()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mCronetEngine:Laegon/chrome/net/CronetEngine;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;

    invoke-direct {v2, p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;-><init>(Laegon/chrome/net/urlconnection/CronetHttpURLConnection;)V

    iget-object v3, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-virtual {v0, v1, v2, v3}, Laegon/chrome/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/UrlRequest$Builder;

    move-result-object v0

    check-cast v0, Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    iget-boolean v1, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "POST"

    iput-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    const-string v2, "Content-Length"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Laegon/chrome/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Laegon/chrome/net/UploadDataProvider;

    move-result-object v1

    iget-object v3, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Laegon/chrome/net/urlconnection/MessageLoop;

    invoke-virtual {v0, v1, v3}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {p0, v2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->isChunkedUpload()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    invoke-virtual {v1}, Laegon/chrome/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Laegon/chrome/net/UploadDataProvider;

    move-result-object v1

    invoke-virtual {v1}, Laegon/chrome/net/UploadDataProvider;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Laegon/chrome/net/urlconnection/CronetOutputStream;

    invoke-virtual {v1}, Laegon/chrome/net/urlconnection/CronetOutputStream;->setConnected()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "0"

    invoke-virtual {p0, v2, v1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string v1, "Content-Type"

    invoke-virtual {p0, v1}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v1, v2}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getUseCaches()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->disableCache()Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    :cond_7
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->checkTrafficStatsTag()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTag:I

    invoke-virtual {v0, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setTrafficStatsTag(I)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    :cond_8
    invoke-virtual {p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->checkTrafficStatsUid()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUid:I

    invoke-virtual {v0, v1}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->setTrafficStatsUid(I)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    :cond_9
    invoke-virtual {v0}, Laegon/chrome/net/ExperimentalUrlRequest$Builder;->build()Laegon/chrome/net/ExperimentalUrlRequest;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;->mRequest:Laegon/chrome/net/UrlRequest;

    invoke-virtual {v0}, Laegon/chrome/net/UrlRequest;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    return-void
.end method

.method public usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
