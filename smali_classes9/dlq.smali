.class public final Ldlq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldlq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldlq;

    invoke-direct {v0}, Ldlq;-><init>()V

    sput-object v0, Ldlq;->a:Ldlq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    invoke-static {p0, p1, p2}, Ldlq;->c(Lcom/kwai/videoeditor/models/EditorBridge;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/EditorBridge;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v13

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-wide v5, v13

    move-wide/from16 v7, p1

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->s(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDLcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/text/action/a;->a:Lcom/kwai/videoeditor/features/text/action/a;

    new-instance v1, Lclq;

    invoke-direct {v1, p1}, Lclq;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/videoeditor/features/text/action/a;->l(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method
