.class public final Lixa;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService<",
        "Ltva;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
        "Len3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Len3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V
    .locals 1
    .param p1    # Len3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len3;",
            "Lxva<",
            "Ltva;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ")V"
        }
    .end annotation

    const-string v0, "adReqModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;-><init>(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->m()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    move-result-object v0

    new-instance v11, Lrva;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v1

    check-cast v1, Len3;

    invoke-virtual {v1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v1

    check-cast v1, Len3;

    invoke-virtual {v1}, Len3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->r()Lhxa;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->q()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->s()Lw8f;

    move-result-object v10

    move-object v1, v11

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v10}, Lrva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/Map;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;)V

    move-object v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v0, v11, p3, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->B(Lrva;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->m()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    move-result-object v0

    new-instance v11, Lrva;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v1

    check-cast v1, Len3;

    invoke-virtual {v1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v1

    check-cast v1, Len3;

    invoke-virtual {v1}, Len3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->r()Lhxa;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->q()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->s()Lw8f;

    move-result-object v10

    move-object v1, v11

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v10}, Lrva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/Map;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;)V

    move-object v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v0, v11, p3, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->C(Lrva;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
