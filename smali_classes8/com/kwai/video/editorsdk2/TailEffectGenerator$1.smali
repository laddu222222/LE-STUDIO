.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$1;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onError(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method
