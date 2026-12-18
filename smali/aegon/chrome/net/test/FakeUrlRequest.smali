.class public final Laegon/chrome/net/test/FakeUrlRequest;
.super Laegon/chrome/net/impl/UrlRequestBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;
    }
.end annotation


# static fields
.field public static final DEFAULT_UPLOAD_BUFFER_SIZE:I = 0x2000

.field public static final HTTP_STATUS_CODE_TO_TEXT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FakeUrlRequest"


# instance fields
.field public volatile mAdditionalStatusDetails:I

.field public final mAllHeadersList:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mAllowDirectExecutor:Z

.field public final mCallback:Laegon/chrome/net/UrlRequest$Callback;

.field public mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mCurrentUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public final mFakeCronetController:Laegon/chrome/net/test/FakeCronetController;

.field public final mFakeCronetEngine:Laegon/chrome/net/test/FakeCronetEngine;

.field public mFakeDataSink:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation
.end field

.field public mHttpMethod:Ljava/lang/String;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public mRequestBody:[B
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mResponse:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mState:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mUploadExecutor:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mUploadProviderClosed:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mUrlChain:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mUserExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Continue"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Switching Protocols"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Processing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Early Hints"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OK"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Created"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Accepted"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xcb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Non-Authoritative Information"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xcc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "No Content"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xcd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Reset Content"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Partial Content"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xcf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Multi-Status"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Already Reported"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IM Used"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Multiple Choices"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Moved Permanently"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Found"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "See Other"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not Modified"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x131

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Use Proxy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x132

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unused"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x133

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Temporary Redirect"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Permanent Redirect"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Bad Request"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unauthorized"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x192

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Payment Required"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Forbidden"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not Found"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x195

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Method Not Allowed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x196

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not Acceptable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Proxy Authentication Required"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x198

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Request Timeout"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x199

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Conflict"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Gone"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Length Required"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Precondition Failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Payload Too Large"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "URI Too Long"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unsupported Media Type"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Range Not Satisfiable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Expectation Failed"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Misdirected Request"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unprocessable Entity"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Locked"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Failed Dependency"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Too Early"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Upgrade Required"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Precondition Required"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Too Many Requests"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Request Header Fields Too Large"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Unavailable For Legal Reasons"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Internal Server Error"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not Implemented"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Bad Gateway"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Service Unavailable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Gateway Timeout"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HTTP Version Not Supported"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Variant Also Negotiates"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Insufficient Storage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Loop Denied"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not Extended"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Network Authentication Required"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/test/FakeUrlRequest;->HTTP_STATUS_CODE_TO_TEXT:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;ZZIZILaegon/chrome/net/test/FakeCronetController;Laegon/chrome/net/test/FakeCronetEngine;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/impl/UrlRequestBase;-><init>()V

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlChain:Ljava/util/List;

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAllHeadersList:Ljava/util/ArrayList;

    const/4 p6, 0x0

    iput p6, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    const/4 p6, -0x1

    iput p6, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAdditionalStatusDetails:I

    const-string p6, "URL is required"

    invoke-static {p4, p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p6, "Listener is required"

    invoke-static {p1, p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p6, "Executor is required"

    invoke-static {p3, p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCallback:Laegon/chrome/net/UrlRequest$Callback;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;

    invoke-direct {p1, p2}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    move-object p2, p1

    :goto_0
    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentUrl:Ljava/lang/String;

    iput-object p10, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeCronetController:Laegon/chrome/net/test/FakeCronetController;

    iput-object p11, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeCronetEngine:Laegon/chrome/net/test/FakeCronetEngine;

    iput-boolean p5, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAllowDirectExecutor:Z

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/net/test/FakeUrlRequest;)Laegon/chrome/net/UrlRequest$Callback;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCallback:Laegon/chrome/net/UrlRequest$Callback;

    return-object p0
.end method

.method public static synthetic access$100(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/CronetException;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->tryToFailWithException(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public static synthetic access$1000(Laegon/chrome/net/test/FakeUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->fakeConnect()V

    return-void
.end method

.method public static synthetic access$200(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->executeCheckedRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public static synthetic access$300(Laegon/chrome/net/test/FakeUrlRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$400(Laegon/chrome/net/test/FakeUrlRequest;)Laegon/chrome/net/UploadDataProvider;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    return-object p0
.end method

.method public static synthetic access$502(Laegon/chrome/net/test/FakeUrlRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadProviderClosed:Z

    return p1
.end method

.method public static synthetic access$600(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->enterUploadErrorState(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$700(Laegon/chrome/net/test/FakeUrlRequest;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic access$800(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$902(Laegon/chrome/net/test/FakeUrlRequest;[B)[B
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mRequestBody:[B

    return-object p1
.end method

.method public static getDescriptionByCode(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, Laegon/chrome/net/test/FakeUrlRequest;->HTTP_STATUS_CODE_TO_TEXT:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Unassigned"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->checkNotStarted()V

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAllHeadersList:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v2, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Laegon/chrome/net/test/FakeUrlRequest;->setTerminalState(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Laegon/chrome/net/test/FakeUrlRequest$6;

    invoke-direct {v3, p0, v1}, Laegon/chrome/net/test/FakeUrlRequest$6;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final checkHasContentTypeHeader()Z
    .locals 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAllHeadersList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "content-type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final checkNotStarted()V
    .locals 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    iget v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request is already started. State is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cleanup()V
    .locals 1
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->closeUploadDataProvider()V

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeCronetEngine:Laegon/chrome/net/test/FakeCronetEngine;

    invoke-virtual {v0}, Laegon/chrome/net/test/FakeCronetEngine;->onRequestDestroyed()V

    return-void
.end method

.method public final closeUploadDataProvider()V
    .locals 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadProviderClosed:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/test/FakeUrlRequest$9;

    invoke-direct {v1, p0}, Laegon/chrome/net/test/FakeUrlRequest$9;-><init>(Laegon/chrome/net/test/FakeUrlRequest;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final enterUploadErrorState(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Laegon/chrome/net/test/FakeUrlRequest$11;

    invoke-direct {v2, p0, p1}, Laegon/chrome/net/test/FakeUrlRequest$11;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final executeCheckedRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/test/FakeUrlRequest$8;

    invoke-direct {v1, p0, p1}, Laegon/chrome/net/test/FakeUrlRequest$8;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Laegon/chrome/net/InlineExecutionProhibitedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string v1, "Exception posting task to executor"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/test/FakeUrlRequest;->tryToFailWithException(Laegon/chrome/net/CronetException;)V

    :goto_0
    return-void
.end method

.method public final fakeConnect()V
    .locals 12
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    const/16 v0, 0xd

    iput v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAdditionalStatusDetails:I

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeCronetController:Laegon/chrome/net/test/FakeCronetController;

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentUrl:Ljava/lang/String;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mHttpMethod:Ljava/lang/String;

    iget-object v3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAllHeadersList:Ljava/util/ArrayList;

    iget-object v4, p0, Laegon/chrome/net/test/FakeUrlRequest;->mRequestBody:[B

    invoke-virtual {v0, v1, v2, v3, v4}, Laegon/chrome/net/test/FakeCronetController;->getResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B)Laegon/chrome/net/test/FakeUrlResponse;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v0}, Laegon/chrome/net/test/FakeUrlResponse;->getHttpStatusCode()I

    move-result v0

    new-instance v11, Laegon/chrome/net/impl/UrlResponseInfoImpl;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Laegon/chrome/net/test/FakeUrlRequest;->getDescriptionByCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeUrlResponse;->getAllHeadersList()Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeUrlResponse;->getWasCached()Z

    move-result v6

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeUrlResponse;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeUrlResponse;->getProxyServer()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeUrlResponse;->getResponseBody()[B

    move-result-object v1

    array-length v1, v1

    int-to-long v9, v1

    move-object v1, v11

    move v3, v0

    invoke-direct/range {v1 .. v10}, Laegon/chrome/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    iput-object v11, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentFakeResponse:Laegon/chrome/net/test/FakeUrlResponse;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeUrlResponse;->getResponseBody()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mResponse:Ljava/nio/ByteBuffer;

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_0

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->processRedirectResponse()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->closeUploadDataProvider()V

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    new-instance v1, Laegon/chrome/net/test/FakeUrlRequest$1;

    invoke-direct {v1, p0, v0}, Laegon/chrome/net/test/FakeUrlRequest$1;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->executeCheckedRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    :goto_0
    return-void
.end method

.method public final fillBufferWithResponse(Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mResponse:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mResponse:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mResponse:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public followRedirect()V
    .locals 5

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeDataSink:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    if-eqz v1, :cond_0

    new-instance v1, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-direct {v1, p0, v2, v3, v4}, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laegon/chrome/net/UploadDataProvider;)V

    iput-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeDataSink:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->start(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->fakeConnect()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getStatus(Laegon/chrome/net/UrlRequest$StatusListener;)V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAdditionalStatusDetails:I

    iget v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    goto :goto_1

    :pswitch_0
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v1, -0x1

    :goto_0
    :pswitch_3
    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Laegon/chrome/net/test/FakeUrlRequest$7;

    invoke-direct {v3, p0, p1, v1}, Laegon/chrome/net/test/FakeUrlRequest$7;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlRequest$StatusListener;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switch is exhaustive: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public isDone()Z
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final processRedirectResponse()V
    .locals 4
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v0}, Laegon/chrome/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v2, "location"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentUrl:Ljava/lang/String;

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Laegon/chrome/net/test/FakeUrlRequest$2;

    invoke-direct {v2, p0, v0}, Laegon/chrome/net/test/FakeUrlRequest$2;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    iget-object v3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v3}, Laegon/chrome/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentUrl:Ljava/lang/String;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Laegon/chrome/net/test/FakeUrlRequest$3;

    invoke-direct {v3, p0, v1, v0}, Laegon/chrome/net/test/FakeUrlRequest$3;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    :try_start_0
    invoke-virtual {p0, v2, v1}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    iget-object v3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    iget-object v4, p0, Laegon/chrome/net/test/FakeUrlRequest;->mResponse:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->fillBufferWithResponse(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Laegon/chrome/net/test/FakeUrlRequest$4;

    invoke-direct {v2, p0, v3, p1}, Laegon/chrome/net/test/FakeUrlRequest$4;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->setTerminalState(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUserExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/test/FakeUrlRequest$5;

    invoke-direct {v1, p0, v3}, Laegon/chrome/net/test/FakeUrlRequest$5;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setHttpMethod(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->checkNotStarted()V

    if-eqz p1, :cond_2

    const-string v1, "OPTIONS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "GET"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HEAD"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "POST"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PUT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DELETE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TRACE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PATCH"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid http method: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mHttpMethod:Ljava/lang/String;

    monitor-exit v0

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "Method is required."

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setTerminalState(I)Z
    .locals 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    iget v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iput p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->cleanup()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t enter terminal state before start"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setUploadDataProvider(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V
    .locals 2

    const-string v0, "Invalid UploadDataProvider."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->checkHasContentTypeHeader()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->checkNotStarted()V

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mHttpMethod:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "POST"

    iput-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mHttpMethod:Ljava/lang/String;

    :cond_0
    iget-boolean v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAllowDirectExecutor:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;

    invoke-direct {v1, p2}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    move-object p2, v1

    :goto_0
    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    monitor-exit v0

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requests with upload data must have a Content-Type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public start()V
    .locals 6

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeCronetEngine:Laegon/chrome/net/test/FakeCronetEngine;

    invoke-virtual {v1}, Laegon/chrome/net/test/FakeCronetEngine;->startRequest()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {p0, v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->transitionStates(II)V

    const/16 v1, 0xa

    iput v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mAdditionalStatusDetails:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlChain:Ljava/util/List;

    iget-object v3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCurrentUrl:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadDataProvider:Laegon/chrome/net/UploadDataProvider;

    if-eqz v1, :cond_0

    new-instance v3, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    iget-object v4, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Laegon/chrome/net/test/FakeUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {v3, p0, v4, v5, v1}, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laegon/chrome/net/UploadDataProvider;)V

    iput-object v3, p0, Laegon/chrome/net/test/FakeUrlRequest;->mFakeDataSink:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    invoke-virtual {v3, v2}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->start(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->fakeConnect()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Laegon/chrome/net/test/FakeUrlRequest;->cleanup()V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This request\'s CronetEngine is already shutdown."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final transitionStates(II)V
    .locals 2
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    iget v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    if-ne v0, p1, :cond_0

    iput p2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    if-eq v0, p2, :cond_2

    const/4 p2, 0x6

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid state transition - expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mState:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public final tryToFailWithException(Laegon/chrome/net/CronetException;)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x6

    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->setTerminalState(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest;->mCallback:Laegon/chrome/net/UrlRequest$Callback;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest;->mUrlResponseInfo:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v1, p0, v2, p1}, Laegon/chrome/net/UrlRequest$Callback;->onFailed(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Laegon/chrome/net/test/FakeUrlRequest$10;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/test/FakeUrlRequest$10;-><init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method
