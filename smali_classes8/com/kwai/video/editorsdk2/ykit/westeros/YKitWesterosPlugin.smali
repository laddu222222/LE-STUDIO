.class public Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

.field public b:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

.field public c:Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

.field public d:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

.field public e:Lcom/kwai/video/westeros/v2/yar/YarPlugin;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.kwai.video.editorsdk2.ykit.stats.YKitStatsCollector"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "No YKit stats collector!"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyPlugins(Lcom/kwai/video/westeros/Westeros;I)V
    .locals 7

    const/4 v0, 0x2

    if-nez p2, :cond_0

    const-string p2, "edit_sdk_preview"

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    const-string p2, "edit_sdk_export"

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->a:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "collectStats"

    if-nez v1, :cond_2

    const-string/jumbo v1, "ykit"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromSoLibraryReadyStatusMap(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    invoke-direct {v1}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->a:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->a:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    aput-object v6, v5, v3

    aput-object p2, v5, v2

    invoke-static {v1, v4, v5}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->b:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    if-nez v1, :cond_3

    const-string/jumbo v1, "ycnn"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromSoLibraryReadyStatusMap(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    invoke-direct {v1}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->b:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->b:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    aput-object v6, v5, v3

    aput-object p2, v5, v2

    invoke-static {v1, v4, v5}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->c:Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    if-nez v1, :cond_4

    const-string v1, "aiedit"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromSoLibraryReadyStatusMap(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    invoke-direct {v1}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->c:Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->c:Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    aput-object v6, v5, v3

    aput-object p2, v5, v2

    invoke-static {v1, v4, v5}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->d:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    if-nez v1, :cond_5

    const-string v1, "mmu"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromSoLibraryReadyStatusMap(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    invoke-direct {v1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->d:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->d:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    aput-object v6, v5, v3

    aput-object p2, v5, v2

    invoke-static {v1, v4, v5}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->e:Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    if-nez v1, :cond_6

    const-string/jumbo v1, "yar"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromSoLibraryReadyStatusMap(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    invoke-direct {v1}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->e:Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->f:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->e:Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    aput-object v1, v0, v3

    aput-object p2, v0, v2

    invoke-static {p1, v4, v0}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public releasePlugins()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->a:Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->release()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->b:Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->release()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->c:Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->release()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->d:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->release()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ykit/westeros/YKitWesterosPlugin;->e:Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->release()V

    :cond_4
    return-void
.end method
