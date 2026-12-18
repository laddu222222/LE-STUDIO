.class public Lcom/kwai/video/editorsdk2/ExportTaskWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = true


# instance fields
.field public final b:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;J)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/ExportTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->a:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->nativeAddress:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->run(I)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->b:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->a()V

    sget-object v0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->d:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    const/4 v0, 0x1

    return v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->b:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->b()V

    sget-object v0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->c()V

    sget-object v0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->b:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->a:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->b:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run(I)Z
    .locals 2

    sget-boolean v0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    sget-object v1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->a:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->recordRealRunTime()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->b:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    const/4 p1, 0x1

    return p1

    :cond_2
    sget-object p1, Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;->d:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTaskWrapper;->c:Lcom/kwai/video/editorsdk2/ExportTaskWrapper$a;

    const/4 p1, 0x0

    return p1
.end method
