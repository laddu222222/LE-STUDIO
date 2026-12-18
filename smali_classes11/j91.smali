.class public final Lj91;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioCombineHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioCombineHelper.kt\ncom/kwai/videoeditor/mvpModel/manager/util/AudioCombineHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1872#2,3:86\n*S KotlinDebug\n*F\n+ 1 AudioCombineHelper.kt\ncom/kwai/videoeditor/mvpModel/manager/util/AudioCombineHelper\n*L\n39#1:86,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lj91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj91;

    invoke-direct {v0}, Lj91;-><init>()V

    sput-object v0, Lj91;->a:Lj91;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lj91;Ljava/lang/String;)D
    .locals 0

    invoke-virtual {p0, p1}, Lj91;->c(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, " duration:"

    const-string v4, "AudioCombineHelper"

    const/16 v5, 0x20

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lj91;->c(Ljava/lang/String;)D

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " combineAudio -- file: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    invoke-interface {v2, v6, v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {v2, v3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {p1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "remuxInputParams index :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " start:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getDuration()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lj91;->a:Lj91;

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getPath(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lj91;->c(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v8

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startRemuxAsync start--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lj91;->c(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltxj;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    invoke-direct {v0, v2}, Ltxj;-><init>(Lg24;)V

    new-instance v2, Lj91$a;

    invoke-direct {v2, p2, v0}, Lj91$a;-><init>(Ljava/lang/String;Lg24;)V

    invoke-interface {v1, p1, v2}, Lcom/kwai/video/editorsdk2/RemuxTask;->startRemuxAsync(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)D
    .locals 2

    :try_start_0
    invoke-static {p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
