.class public abstract Lzwa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RewardSourceData:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcwa;)V
    .locals 1
    .param p1    # Lcwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "biddingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwa;->a:Lcwa;

    return-void
.end method


# virtual methods
.method public final a()Lcwa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzwa;->a:Lcwa;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRewardSourceData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzwa;->a:Lcwa;

    invoke-virtual {v0}, Lcwa;->b()Lbm;

    move-result-object v0

    invoke-interface {v0}, Lyva;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type RewardSourceData of com.kwai.videoeditor.commercialization.ad.core.process.ky.infrastructure.KYCRewardBiddingProcessor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract c()V
.end method

.method public d()V
    .locals 15

    sget-object v0, Ltu;->a:Ltu;

    iget-object v1, p0, Lzwa;->a:Lcwa;

    invoke-virtual {v1}, Lcwa;->b()Lbm;

    move-result-object v1

    invoke-virtual {v1}, Lbm;->m()Lrt;

    move-result-object v1

    iget-object v2, p0, Lzwa;->a:Lcwa;

    invoke-virtual {v2}, Lcwa;->b()Lbm;

    move-result-object v2

    invoke-virtual {v2}, Lbm;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lzwa;->a:Lcwa;

    invoke-virtual {v3}, Lcwa;->e()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lzwa;->a:Lcwa;

    invoke-virtual {v10}, Lcwa;->b()Lbm;

    move-result-object v10

    invoke-interface {v10}, Lyva;->c()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, p0, Lzwa;->a:Lcwa;

    invoke-virtual {v12}, Lcwa;->b()Lbm;

    move-result-object v12

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v12

    const/16 v13, 0x5f8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    return-void
.end method
