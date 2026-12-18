.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->e(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->i(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D

    move-result-wide v5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->f(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method
