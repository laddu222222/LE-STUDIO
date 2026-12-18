.class public Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/network/OkHttpImageFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mBuilder:Lokhttp3/OkHttpClient$Builder;

.field public mConnTimeout:I

.field public mInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public mReadTimeout:I

.field public mUseCronet:Z

.field public mWriteTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mInterceptors:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mInterceptors:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mConnTimeout:I

    return p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mReadTimeout:I

    return p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mWriteTimeout:I

    return p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method


# virtual methods
.method public addInterceptor(Lcom/yxcorp/image/network/CookieInterceptor;)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mInterceptors:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/yxcorp/image/network/OkHttpImageFetcher;
    .locals 2

    new-instance v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;Lcom/yxcorp/image/network/OkHttpImageFetcher$1;)V

    return-object v0
.end method

.method public setBuilder(Lokhttp3/OkHttpClient$Builder;)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mBuilder:Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setConnTimeout(I)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mConnTimeout:I

    return-object p0
.end method

.method public setReadTimeout(I)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mReadTimeout:I

    return-object p0
.end method

.method public setUseCronet(Z)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mUseCronet:Z

    return-object p0
.end method

.method public setWriteTimeout(I)Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$Builder;->mWriteTimeout:I

    return-object p0
.end method
