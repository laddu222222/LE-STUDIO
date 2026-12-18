.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->c(Ljava/util/List;Lcwa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcwa;


# direct methods
.method public constructor <init>(Lcwa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;->$it:Lcwa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbm;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;->$it:Lcwa;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;->$it:Lcwa;

    invoke-virtual {v1}, Lbm;->m()Lrt;

    move-result-object v4

    sget-object v3, Ltu;->a:Ltu;

    invoke-virtual {v1}, Lbm;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lyva;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2}, Lcwa;->a()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v1}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1f8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper$failureInterstitialHandle$1$commonReport$1;->invoke()Lbm;

    move-result-object v0

    return-object v0
.end method
