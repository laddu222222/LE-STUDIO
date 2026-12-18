.class public Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->a(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->d:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->a:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->b:I

    iput-boolean p4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnhanceLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->b:I

    return v0
.end method

.method public getLutPath()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->a:Ljava/lang/String;

    const-string v2, "lut.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWithDehaze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask$3;->c:Z

    return v0
.end method
