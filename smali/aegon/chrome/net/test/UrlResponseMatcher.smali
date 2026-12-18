.class public Laegon/chrome/net/test/UrlResponseMatcher;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/test/ResponseMatcher;


# instance fields
.field public final mResponse:Laegon/chrome/net/test/FakeUrlResponse;

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laegon/chrome/net/test/FakeUrlResponse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "URL is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Response is required."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Laegon/chrome/net/test/UrlResponseMatcher;->mUrl:Ljava/lang/String;

    iput-object p2, p0, Laegon/chrome/net/test/UrlResponseMatcher;->mResponse:Laegon/chrome/net/test/FakeUrlResponse;

    return-void
.end method


# virtual methods
.method public getMatchingResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B)Laegon/chrome/net/test/FakeUrlResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;[B)",
            "Laegon/chrome/net/test/FakeUrlResponse;"
        }
    .end annotation

    iget-object p2, p0, Laegon/chrome/net/test/UrlResponseMatcher;->mUrl:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/test/UrlResponseMatcher;->mResponse:Laegon/chrome/net/test/FakeUrlResponse;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
