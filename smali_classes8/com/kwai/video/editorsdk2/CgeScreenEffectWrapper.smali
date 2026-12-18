.class public Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lorg/wysaid/common/TextureDrawer;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Ljava/lang/Class;

.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/reflect/Method;

.field public i:Ljava/lang/reflect/Method;

.field public j:Ljava/lang/reflect/Method;

.field public k:Ljava/lang/reflect/Method;

.field public l:Ljava/lang/reflect/Method;

.field public m:Ljava/lang/reflect/Method;

.field public n:Ljava/lang/reflect/Method;

.field public o:Ljava/lang/Class;

.field public p:Ljava/lang/reflect/Method;

.field public q:Ljava/lang/reflect/Method;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->d:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->e:I

    :try_start_0
    const-class v1, Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;

    sget-object v2, Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;->SOULSTUFF:Lorg/wysaid/nativePort/CGEScreenEffect$EffectType;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    const-string v2, "equals"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->p:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    const-string/jumbo v2, "toCGEEnum"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->q:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    const-string v2, "TotalNum"

    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->c:Ljava/lang/Object;

    const-class v1, Lorg/wysaid/nativePort/CGEImageHandler;

    sget v2, Lorg/wysaid/nativePort/CGEImageHandler;->a:I

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string v2, "initWithSize"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v0

    aput-object v6, v5, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v7, v5, v8

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string/jumbo v2, "setFiltersByPath"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Class;

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    aput-object v7, v5, v0

    aput-object v6, v5, v3

    aput-object v6, v5, v8

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v4

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->h:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string/jumbo v2, "updateTexture"

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v6, v4, v0

    aput-object v6, v4, v3

    aput-object v6, v4, v8

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->i:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string/jumbo v2, "updateByTime"

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->j:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string/jumbo v2, "processingFilters"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->k:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string v2, "getTargetTextureID"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->l:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string/jumbo v2, "start"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->m:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    const-string/jumbo v2, "release"

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception caught when init: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CgeScreenEffectWrapper"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->q:Ljava/lang/reflect/Method;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v8, p1, -0x1

    if-ne v7, v8, :cond_0

    move-object v0, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->p:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->r:Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->p:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->c:Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->d:I

    if-ne p2, p1, :cond_2

    iget p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->e:I

    if-eq p3, p1, :cond_5

    :cond_2
    const-string/jumbo p1, "visual_effect_path"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromEditorConfigPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->g:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->h:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v8

    aput-object p1, v6, v4

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->d:I

    iput p3, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->e:I

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->m:Ljava/lang/reflect/Method;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->r:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->d:I

    iput v3, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Exception caught in setCgeScreenEffectTypeBeforeRun(): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CgeScreenEffectWrapper"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "CgeScreenEffectWrapper"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->n:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "CgeScreenEffectWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception caught in destroy(): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->a:Lorg/wysaid/common/TextureDrawer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/wysaid/common/TextureDrawer;->release()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->a:Lorg/wysaid/common/TextureDrawer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public runCgeScreenEffect(IDIIII)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "CgeScreenEffectWrapper"

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->o:Ljava/lang/Class;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->f:Ljava/lang/Class;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p1, p5, p6}, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->a(III)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->p:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->r:Ljava/lang/Object;

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "failed to setFilter with type:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "w:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->i:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v3, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v3, v4

    const/4 p4, 0x2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, p4

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->j:Ljava/lang/reflect/Method;

    iget-object p4, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    double-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-virtual {p1, p4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->k:Ljava/lang/reflect/Method;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->l:Ljava/lang/reflect/Method;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->b:Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Exception caught in runCgeScreenEffect(): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v1

    :goto_1
    const p2, 0x8d40

    invoke-static {p2, p7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v1, v1, p5, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->a:Lorg/wysaid/common/TextureDrawer;

    if-nez p2, :cond_4

    invoke-static {}, Lorg/wysaid/common/TextureDrawer;->create()Lorg/wysaid/common/TextureDrawer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->a:Lorg/wysaid/common/TextureDrawer;

    :cond_4
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/CgeScreenEffectWrapper;->a:Lorg/wysaid/common/TextureDrawer;

    invoke-virtual {p2, p1}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    return-void
.end method
