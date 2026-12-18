.class public final Lcom/kwai/videoeditor/service/EditorFoundationService;
.super Ljava/lang/Object;

# interfaces
.implements Lcu8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcu8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cleanMREffectCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/mr/MREffectUtil;->cleanCache()V

    return-void
.end method

.method public cleanMattingCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ae/AEMattingUtil;->cleanCache()V

    return-void
.end method

.method public cleanSmartCropCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/smartCrop/SmartCropCacheUtil;->cleanCache()V

    return-void
.end method

.method public cleanTransitionCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ae/AETransitionUtil;->cleanCache()V

    return-void
.end method

.method public cleanWipeCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/ae/AEWipeUtil;->cleanCache()V

    return-void
.end method

.method public initMREffectCache(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/mr/MREffectUtil;->initMREffectCache(Ljava/lang/String;D)V

    return-void
.end method

.method public initMattingCache(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/ae/AEMattingUtil;->initMattingCache(Ljava/lang/String;D)V

    return-void
.end method

.method public initSmartCropCache(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/smartCrop/SmartCropCacheUtil;->initSmartCropCache(Ljava/lang/String;D)V

    return-void
.end method

.method public initTransitionCache(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/ae/AETransitionUtil;->initTransitionCache(Ljava/lang/String;D)V

    return-void
.end method

.method public initWipeCache(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/ae/AEWipeUtil;->initWipeCache(Ljava/lang/String;D)V

    return-void
.end method

.method public updateDefaultModelPath()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->updateDefaultModelPath()V

    return-void
.end method
