.class public final Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyAsyncAIEffectAction"
.end annotation


# instance fields
.field public final aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isNewEffect:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "aiEffectConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;->isNewEffect:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Z)V

    return-void
.end method

.method public static synthetic getAiEffectConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isNewEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-object v0
.end method

.method public final isNewEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;->isNewEffect:Z

    return v0
.end method
