.class public Lmsd;
.super Lpgj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpgj<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lla2;


# direct methods
.method public constructor <init>(Lla2;)V
    .locals 1
    .param p1    # Lla2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lpgj;-><init>()V

    iput-object p1, p0, Lmsd;->a:Lla2;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/io/File;

    sget-object v1, Losd;->c:Losd;

    iget-object v2, p0, Lmsd;->a:Lla2;

    invoke-virtual {v2}, Lla2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Losd;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Losd;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    invoke-virtual {p0, p1}, Lmsd;->e(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    invoke-virtual {p0, p1}, Lmsd;->f(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    invoke-virtual {p0, p1}, Lmsd;->g(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;)Z

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z
    .locals 1
    .param p1    # Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getVersion()I

    move-result p1

    iget-object v0, p0, Lmsd;->a:Lla2;

    invoke-virtual {v0}, Lla2;->b()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z
    .locals 1
    .param p1    # Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public g(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;)Z
    .locals 4
    .param p1    # Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getVersion()J

    move-result-wide v0

    iget-object p1, p0, Lmsd;->a:Lla2;

    invoke-virtual {p1}, Lla2;->b()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
