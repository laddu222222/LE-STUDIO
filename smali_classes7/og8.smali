.class public Log8;
.super Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper<",
        "Lcom/kwai/video/hodor/ResourceDownloadTask;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/httpdns/DnsResolver;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/httpdns/DnsResolver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpg8;

    invoke-direct {v0}, Lpg8;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;-><init>(Landroid/content/Context;Lit8;Lcom/yxcorp/httpdns/DnsResolver;)V

    return-void
.end method
