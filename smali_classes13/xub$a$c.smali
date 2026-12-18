.class public Lxub$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/signature/KwaiJsonBodyValidateFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxub$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxub$a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/String;

    const-string v0, "/rest/n/ad/business/tab/page/showConfigPage"

    const-string v1, "/rest/n/ad/business/guidePage/getGuidePageInfo"

    const-string v2, "/rest/nebula/ad/business/tab/page/showConfigPage"

    const-string v3, "/rest/nebula/ad/business/guidePage/getGuidePageInfo"

    const-string v4, "/rest/n/ad/business/businessFunction/index"

    const-string v5, "/rest/nebula/ad/business/businessFunction/index"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Lxub$a$c;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public shouldValidateJsonBody(Lokhttp3/Request;)Z
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lxub$a$c;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    instance-of v0, p1, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/multipart/KwaiJsonRequestBody;->getShouldValidateBody()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
