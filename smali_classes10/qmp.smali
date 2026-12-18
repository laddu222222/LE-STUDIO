.class public final Lqmp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/FilterType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/FilterSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "filterName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "-1"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fef

    const/16 v20, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move/from16 v5, p1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setType(I)V

    iget-object v4, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move/from16 v4, p5

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterName(Ljava/lang/String;)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterId(Ljava/lang/String;)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-nez p6, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p6

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterType(Lcom/kwai/videoeditor/proto/kn/FilterType;)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-nez p7, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p7

    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setEffectType(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setAdjustedProperties(Ljava/util/List;)V

    iget-object v1, v0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-nez p8, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p8

    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterSource(Lcom/kwai/videoeditor/proto/kn/FilterSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/proto/kn/FilterSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/FilterType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterType()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getType()I

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v0

    return v0
.end method

.method public final j()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-static {v0}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setIntensity(F)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqmp;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-void
.end method
