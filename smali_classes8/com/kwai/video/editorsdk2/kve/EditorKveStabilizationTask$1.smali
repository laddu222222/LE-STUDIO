.class public Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->a(FIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;FIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->e:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iput p2, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->a:F

    iput p3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->b:I

    iput p4, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->c:I

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHCrop()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->a:F

    return v0
.end method

.method public getHLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->b:I

    return v0
.end method

.method public getResultPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalDataSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$1;->c:I

    return v0
.end method
