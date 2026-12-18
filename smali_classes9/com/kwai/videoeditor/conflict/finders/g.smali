.class public final Lcom/kwai/videoeditor/conflict/finders/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/q0;


# static fields
.field public static final a:Lcom/kwai/videoeditor/conflict/finders/g;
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
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/conflict/finders/g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/g;->a:Lcom/kwai/videoeditor/conflict/finders/g;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/g;->b:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0xaae74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xaae75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0xaae76

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0xaae77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/g;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/finders/g;->d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;-><init>(Ljava/lang/Long;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 5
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->I0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-eqz p2, :cond_1

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/conflict/v0;

    new-instance v2, Lkpi;

    invoke-direct {v2, p1}, Lkpi;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, ""

    invoke-direct {p1, v1, p2, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    sget-object p2, Lhzk;->a:Lhzk;

    invoke-virtual {p2}, Lhzk;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ldev/icerock/moko/resources/StringResource;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->i4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->p5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    :goto_0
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

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/g;->c:Ljava/util/Set;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/conflict/finders/g;->b:Ljava/lang/String;

    return-object v0
.end method
