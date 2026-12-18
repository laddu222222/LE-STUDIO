.class public final Lkjl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkjl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    sput-object v0, Lkjl;->a:Lkjl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeMiddle:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeHight:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeMiddle:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeLow:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeExtraOptLow:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;->EditorKveStabilizationTypeNone:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$EditorKveStabilizationType;

    :goto_0
    return-object p1
.end method
