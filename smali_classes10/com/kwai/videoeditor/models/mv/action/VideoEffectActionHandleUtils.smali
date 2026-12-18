.class public final Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/VideoEffectActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;->getRefId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ReplaceVideoEffect;->getResourcePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, v3, v4, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/EffectEditorKt;->setAssetEffect(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Luoh;->q()V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;->getRefId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$VideoEffectAction$ResetOriginVideoEffect;->getRefId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/EffectEditorKt;->removeAssetEffect(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Luoh;->q()V

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
