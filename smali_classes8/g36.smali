.class public final synthetic Lg36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;Ljava/lang/String;DDZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iput-object p2, p0, Lg36;->b:Ljava/lang/String;

    iput-wide p3, p0, Lg36;->c:D

    iput-wide p5, p0, Lg36;->d:D

    iput-boolean p7, p0, Lg36;->e:Z

    iput-object p8, p0, Lg36;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lg36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iget-object v1, p0, Lg36;->b:Ljava/lang/String;

    iget-wide v2, p0, Lg36;->c:D

    iget-wide v4, p0, Lg36;->d:D

    iget-boolean v6, p0, Lg36;->e:Z

    iget-object v7, p0, Lg36;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->c(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;Ljava/lang/String;DDZLjava/lang/String;)V

    return-void
.end method
