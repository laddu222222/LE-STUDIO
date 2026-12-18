.class public final Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreSynthesizerActionInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreSynthesizerActionInterceptor.kt\ncom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final preSynthesizerCancelBloc:Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final preSynthesizerCancelStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->preSynthesizerCancelBloc:Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;->getCancelStream()Lmok;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->preSynthesizerCancelStream:Lmok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMRVideoPathType(Lcom/kwai/videoeditor/models/actions/Action;)Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ReplaceTrack:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$ApplyFrameInterpolationAction;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ApplyFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->RemoveFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->OneKeyWipe:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyCloudRenderAction;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ApplyCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveCloudRenderAction;

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->RemoveCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->AiImageExpansion:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getPreSynthesizerCancelBloc()Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->preSynthesizerCancelBloc:Lcom/kwai/videoeditor/models/mrEffect/PreSynthesizerCancelBloc;

    return-object v0
.end method

.method public final getPreSynthesizerCancelStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->preSynthesizerCancelStream:Lmok;

    return-object v0
.end method

.method public final intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$FrameInterpolationAction$RemoveFrameInterpolationAction;->getTrackId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p2}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    :cond_3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->getMRVideoPathType(Lcom/kwai/videoeditor/models/actions/Action;)Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getMrChangeBloc()Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-direct {v0, p1, p3}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;-><init>(Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeBloc;->notifyMRChanged(Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;)V

    goto :goto_1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method
