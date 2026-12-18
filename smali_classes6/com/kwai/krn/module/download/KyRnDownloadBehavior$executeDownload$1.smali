.class public final Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KyRnDownloadBehavior;->executeDownload(Lcom/kuaishou/krn/network/download/KrnDownloadParams;Lcom/kuaishou/krn/network/download/KrnDownloadListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/network/download/KrnDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$1;->$downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/krn/module/download/KyRnDownloadBehavior$executeDownload$1;->$downloadListener:Lcom/kuaishou/krn/network/download/KrnDownloadListener;

    const-wide/32 v1, 0x186a0

    long-to-double v3, v1

    mul-double/2addr p1, v3

    double-to-long p1, p1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kuaishou/krn/network/download/KrnDownloadListener;->progress(JJ)V

    return-void
.end method
