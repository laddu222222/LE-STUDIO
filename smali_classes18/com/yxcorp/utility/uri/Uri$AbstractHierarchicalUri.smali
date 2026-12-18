.class public abstract Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;
.super Lcom/yxcorp/utility/uri/Uri;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractHierarchicalUri"
.end annotation


# instance fields
.field public volatile host:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yxcorp/utility/uri/Uri;-><init>(Lcom/yxcorp/utility/uri/Uri$1;)V

    invoke-static {}, Lcom/yxcorp/utility/uri/Uri;->access$300()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->host:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/uri/Uri$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yxcorp/utility/uri/Uri;

    invoke-super {p0, p1}, Lcom/yxcorp/utility/uri/Uri;->compareTo(Lcom/yxcorp/utility/uri/Uri;)I

    move-result p1

    return p1
.end method

.method public getHost()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->host:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/utility/uri/Uri;->access$300()Ljava/lang/String;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->host:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->parseHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->host:Ljava/lang/String;

    :goto_1
    return-object v0
.end method

.method public final parseHost()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/utility/uri/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x3a

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/uri/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
