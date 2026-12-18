.class public abstract Ltva;
.super Lbm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltva$a;,
        Ltva$b;,
        Ltva$c;,
        Ltva$d;,
        Ltva$e;,
        Ltva$f;,
        Ltva$g;,
        Ltva$h;
    }
.end annotation


# instance fields
.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lbm;-><init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->IMMEDIATELY_FETCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;-><init>(ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJ)V

    :cond_0
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Ltva;-><init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltva;-><init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Ltva;->d:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    instance-of v0, p0, Ltva$b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ltva$b;

    invoke-virtual {v0}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    invoke-static {v0}, Lbu;->B(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ltva$a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ltva$a;

    invoke-virtual {v0}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v0

    invoke-static {v0}, Lbu;->A(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ltva$d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ltva$d;

    invoke-virtual {v0}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v0

    invoke-static {v0}, Lbu;->y(Llwa;)I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ltva$h;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ltva$h;

    invoke-virtual {v0}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v0

    invoke-static {v0}, Lbu;->D(Lcom/ubix/ssp/open/nativee/NativeAd;)I

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ltva$g;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ltva$g;

    invoke-virtual {v0}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v0

    invoke-static {v0}, Lbu;->C(Lcom/qumeng/advlib/core/IMultiAdObject;)I

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ltva$f;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ltva$f;

    invoke-virtual {v0}, Ltva$f;->p()Ltbg;

    move-result-object v0

    invoke-static {v0}, Lbu;->z(Ltbg;)I

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ltva$e;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ltva$e;

    invoke-virtual {v0}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-static {v0}, Lx3e;->e(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)I

    move-result v0

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ltva$c;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Ltva$b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ltva$b;

    invoke-virtual {v0}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ltva$a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ltva$a;

    invoke-virtual {v0}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ltva$d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ltva$d;

    invoke-virtual {v0}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ltva$h;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ltva$h;

    invoke-virtual {v0}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ltva$g;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ltva$g;

    invoke-virtual {v0}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ltva$f;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ltva$f;

    invoke-virtual {v0}, Ltva$f;->p()Ltbg;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ltva$e;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ltva$e;

    invoke-virtual {v0}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ltva$c;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ltva$c;

    invoke-virtual {v0}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Ltva;->d:J

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
