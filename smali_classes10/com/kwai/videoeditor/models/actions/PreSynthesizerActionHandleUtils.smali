.class public final Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    instance-of v2, p1, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$PreSynthesizerAction$DeleteAction;->getModels()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->G2(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->r0()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
