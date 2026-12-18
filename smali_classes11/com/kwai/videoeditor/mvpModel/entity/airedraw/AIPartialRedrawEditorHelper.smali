.class public final Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final currentTrackSupportAIRedraw(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v1, 0x186d3

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
