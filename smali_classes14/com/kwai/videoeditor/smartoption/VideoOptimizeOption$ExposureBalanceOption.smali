.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExposureBalanceOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
        "Lcom/kwai/videoeditor/models/EditorBridge;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoOptimizeOption.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoOptimizeOption.kt\ncom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n774#2:150\n865#2,2:151\n1557#2:153\n1628#2,3:154\n*S KotlinDebug\n*F\n+ 1 VideoOptimizeOption.kt\ncom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption\n*L\n105#1:150\n105#1:151,2\n108#1:153\n108#1:154,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/smartoption/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;Lcom/kwai/videoeditor/smartoption/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/smartoption/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->b:Lcom/kwai/videoeditor/smartoption/a;

    sget-object p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->c:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/16 p1, 0x8

    iput p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->d:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->c:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    return-object v0
.end method

.method public c(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;

    iget v1, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->J$0:J

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    sget-object p2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->b:Lcom/kwai/videoeditor/smartoption/a;

    iput-wide v4, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption$actionOptimizeAsync$1;->label:I

    invoke-virtual {p2, p1, v2, v0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/smartoption/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exposureBalanceOptimize during "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SmartOptimizeCost"

    invoke-virtual {p1, v0, p2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j2;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EXPOSURE_BALANCE_OPTIMIZE_ADJUST_MODEL_NAME"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j2;->getEffectAdjustKeyframes()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public e(Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    return-void
.end method

.method public getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->d:I

    return v0
.end method

.method public getStatus()Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;

    return-object v0
.end method
