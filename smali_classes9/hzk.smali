.class public final Lhzk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/q0;


# static fields
.field public static final a:Lhzk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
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
    .locals 1

    new-instance v0, Lhzk;

    invoke-direct {v0}, Lhzk;-><init>()V

    sput-object v0, Lhzk;->a:Lhzk;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhzk;->b:Ljava/lang/String;

    const v0, 0xaae62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhzk;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lhzk;->i(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lhzk;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lhzk;->g(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lhzk;->j(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 6
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "bridge"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/m;->b(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lhz0;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lhz0;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz v0, :cond_c

    if-eqz p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eqz p2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->d8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->y1()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object p2

    const-string v4, ""

    if-eqz p2, :cond_5

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->M()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/conflict/v0;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/j;->a:Lcom/kwai/videoeditor/conflict/finders/j;

    invoke-direct {p2, v3, v0}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v4, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    move-object p1, v0

    goto/16 :goto_3

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->s0()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/conflict/v0;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/i;->a:Lcom/kwai/videoeditor/conflict/finders/i;

    invoke-direct {p2, v3, v0}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v4, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->C1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object p2

    if-eqz p2, :cond_9

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->M()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->H6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/conflict/v0;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/h;->a:Lcom/kwai/videoeditor/conflict/finders/h;

    invoke-direct {p2, v3, v0}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v4, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->H6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->p1()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->M()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->S5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/conflict/v0;

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/k;->a:Lcom/kwai/videoeditor/conflict/finders/k;

    invoke-direct {p2, v3, v0}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v4, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ldev/icerock/moko/resources/StringResource;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->S5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto :goto_3

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    goto :goto_3

    :cond_c
    :goto_2
    if-eqz p2, :cond_d

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->X0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto :goto_3

    :cond_d
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {p0}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->O3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    :goto_3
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

    sget-object v0, Lhzk;->c:Ljava/util/Set;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhzk;->b:Ljava/lang/String;

    return-object v0
.end method
