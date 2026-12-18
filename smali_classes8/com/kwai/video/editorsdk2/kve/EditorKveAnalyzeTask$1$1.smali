.class public Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;->b:Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnhanceLevel()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;->getEnhanceLevel()I

    move-result v0

    return v0
.end method

.method public getLutPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;->getLutPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWithDehaze()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$1$1;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;->getWithDehaze()Z

    move-result v0

    return v0
.end method
