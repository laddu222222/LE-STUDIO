.class public final Lrab;
.super Ljava/lang/Object;

# interfaces
.implements Llz8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqab;Lpab;)Ltab;
    .locals 7
    .param p1    # Lqab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/network/download/KrnDownloadParams;

    invoke-virtual {p1}, Lqab;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    invoke-virtual {p1}, Lqab;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getParent(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqab;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getName(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p1}, Lqab;->b()Lcom/kwai/kop/model/KopDownloadPriority;

    move-result-object p1

    sget-object v1, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    if-eq p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/network/download/KrnDownloadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance p1, Lrab$b;

    invoke-direct {p1, p2}, Lrab$b;-><init>(Lpab;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object p2

    invoke-interface {p2}, Lcom/kuaishou/krn/configs/KrnInitParams;->getDownloadBehavior()Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;

    move-result-object p2

    invoke-interface {p2, v0, p1}, Lcom/kuaishou/krn/network/download/KrnDownloadBehavior;->executeDownload(Lcom/kuaishou/krn/network/download/KrnDownloadParams;Lcom/kuaishou/krn/network/download/KrnDownloadListener;)I

    move-result p1

    new-instance p2, Lrab$a;

    invoke-direct {p2, p1}, Lrab$a;-><init>(I)V

    return-object p2
.end method
