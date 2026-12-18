.class public final Ld7d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/h;


# static fields
.field public static final a:Ld7d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld7d;

    invoke-direct {v0}, Ld7d;-><init>()V

    sput-object v0, Ld7d;->a:Ld7d;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->m()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld7d;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ld7d;->e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$DeleteAllAIEffectAction;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$DeleteAllAIEffectAction;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/v0;

    new-instance v1, Lc7d;

    invoke-direct {v1, p1}, Lc7d;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/conflict/v0;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v1, "aiGenVideoEditorKBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->b3()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/conflict/v0;->m(Ldev/icerock/moko/resources/StringResource;)V

    :cond_2
    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/h$a;->a(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->M1()Z

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ld7d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/h$a;->b(Lcom/kwai/videoeditor/conflict/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
