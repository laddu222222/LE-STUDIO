.class public final Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->a:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/f;->a:Lcom/kwai/videoeditor/conflict/finders/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->b:Lw2a;

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;-><init>(IDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->c:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/d;->a:Lcom/kwai/videoeditor/conflict/finders/d;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/e;->a:Lcom/kwai/videoeditor/conflict/finders/e;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->e:Lndc;

    const v0, 0x324b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->j(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->f()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->b:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;->Companion:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->a:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AiSmartQualityOptimizeConfig decodeFromString "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiSmartQualityOptimizeFinder"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->c:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    :goto_0
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->b:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;->Companion:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->c:Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    invoke-virtual {v0, v1, v2}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "bridge"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_0
    invoke-static {p1}, Lxvp;->g(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p2, v1, v2, v1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-static {v0, p2, v1, v2, v1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->h()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;->getMaxSide()I

    move-result v0

    if-lt p2, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->h()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;->getSizeTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1}, Lwvp;->v(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-double p1, p1

    goto :goto_0

    :cond_3
    const-wide/16 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->h()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;->getMaxDuration()D

    move-result-wide v0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->h()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;->getSizeTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->f:Ljava/util/Set;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/q0$a;->a(Lcom/kwai/videoeditor/conflict/q0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder$AiSmartQualityOptimizeConfig;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/AiSmartQualityOptimizeFinder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
