.class public final Lw52;
.super Lcom/kwai/videoeditor/conflict/g;


# static fields
.field public static final b:Lw52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw52;

    invoke-direct {v0}, Lw52;-><init>()V

    sput-object v0, Lw52;->b:Lw52;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/conflict/g;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lr2p;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;->getBoundSlowMotionEffect(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {v0, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method
