.class public Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;
.super Lei9;


# instance fields
.field public uniqueKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lei9;-><init>()V

    const-string v0, "undefine"

    iput-object v0, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;->uniqueKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lci9;
    .locals 1

    new-instance v0, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;

    invoke-direct {v0, p0}, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;-><init>(Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;)V

    return-object v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;->uniqueKey:Ljava/lang/String;

    return-object v0
.end method

.method public setUniqueKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/request/KwaiImageDecodeOptionsBuilder;->uniqueKey:Ljava/lang/String;

    return-void
.end method
