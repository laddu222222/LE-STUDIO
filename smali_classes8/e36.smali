.class public final synthetic Le36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iput p2, p0, Le36;->b:F

    iput p3, p0, Le36;->c:I

    iput p4, p0, Le36;->d:I

    iput-object p5, p0, Le36;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Le36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iget v1, p0, Le36;->b:F

    iget v2, p0, Le36;->c:I

    iget v3, p0, Le36;->d:I

    iget-object v4, p0, Le36;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->b(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;FIILjava/lang/String;)V

    return-void
.end method
