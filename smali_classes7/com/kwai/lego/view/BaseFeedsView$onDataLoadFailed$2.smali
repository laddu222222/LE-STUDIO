.class public final Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2;
.super Ljava/lang/Object;

# interfaces
.implements Llz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lego/view/BaseFeedsView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/lego/view/BaseFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/lego/view/BaseFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2;->a:Lcom/kwai/lego/view/BaseFeedsView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/lego/view/BaseFeedsView;->i(Lcom/kwai/lego/view/BaseFeedsView;Z)V

    new-instance v0, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2$onAvailable$1;

    iget-object v1, p0, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2;->a:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-direct {v0, v1}, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2$onAvailable$1;-><init>(Lcom/kwai/lego/view/BaseFeedsView;)V

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
