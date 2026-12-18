.class public Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u4f7f\u7528AssetPreProcessV2"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,365:1\n1#2:366\n1863#3,2:367\n1863#3,2:369\n1863#3,2:371\n1863#3,2:373\n1863#3,2:375\n*S KotlinDebug\n*F\n+ 1 BaseAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess\n*L\n310#1:367,2\n319#1:369,2\n327#1:371,2\n345#1:373,2\n357#1:375,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:D

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IZ)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->b:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;-><init>(Ljava/lang/Object;IZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "BaseAssetPreProcess"

    const-string v1, "AssetPreProcess, onSkip"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->v(Lor5;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->u(Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->i:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->i:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->i:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->b:I

    return v0
.end method

.method public f()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess$getAssetPreProcessFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess$getAssetPreProcessFlow$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e:I

    return v0
.end method

.method public final h(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Lnk6;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v5, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_TTS_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    if-eqz v0, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v5, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_PICTURE_TRANSCODE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lnxp;

    if-eqz v0, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v5, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_VIDEO_TRANSCODE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_CLOUDRENDER_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_INTERPOLATION_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_WIPE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_VIDEO_TRANSCODE_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnk6;->e(I)V

    if-eqz p3, :cond_7

    invoke-virtual {p1, p3}, Lnk6;->f(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final j(Ljava/util/Map;)Lcom/kwai/videoeditor/utils/project/preprocess/b;
    .locals 13
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    sget-object v6, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    :goto_2
    move-object v2, v0

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    sget-object v6, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    if-ne v5, v6, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    if-eqz v5, :cond_4

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_2

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->h:D

    sget-object v0, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Success:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    goto :goto_2

    :goto_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->c(Ljava/util/Map;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->h:D

    iget v5, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->b:I

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->i:Ljava/util/Map;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->a:Ljava/lang/Object;

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v1, p1

    move-object v9, p0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/utils/project/preprocess/b;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DILjava/util/Map;Ljava/util/List;Liqm;Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->c:Z

    return v0
.end method

.method public final n(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Liqm;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    if-eqz v0, :cond_0

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->TtsTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    if-eqz v0, :cond_1

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->TransCodeTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lnxp;

    if-eqz v0, :cond_2

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->TransCodeTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    if-eqz v0, :cond_3

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->CloudRenderTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    if-eqz v0, :cond_4

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->FrameInterpolationEditTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;

    if-eqz v0, :cond_5

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->WipeEditTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lfi;

    if-eqz v0, :cond_7

    check-cast p1, Lfi;

    invoke-virtual {p1}, Lfi;->s()Lcom/kwai/videoeditor/ai/f;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/component/knaitask/AudioChangingTask;

    if-eqz p1, :cond_6

    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->AudioChangeTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_6
    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->Other:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    goto :goto_0

    :cond_7
    new-instance p1, Liqm;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/TaskType;->TransCodeTask:Lcom/kwai/videoeditor/models/project/ext/TaskType;

    invoke-direct {p1, p2, p3, v0}, Liqm;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/ext/TaskType;)V

    :goto_0
    return-object p1
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final q()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->h:D

    return-wide v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final t()V
    .locals 3

    const-string v0, "BaseAssetPreProcess"

    const-string v1, "AssetPreProcess, onCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->v(Lor5;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    instance-of p2, p2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    if-eqz p2, :cond_0

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->cancelCloudRenderPreProcess()V

    :cond_0
    return-void
.end method

.method public v(Lor5;)V
    .locals 2
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmr5;->a:Lmr5;

    const-string v1, "pre_process"

    invoke-virtual {v0, v1}, Lmr5;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e:I

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->g:Z

    return-void
.end method

.method public final y(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->h:D

    return-void
.end method

.method public final z(Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/AbsEditTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    if-eqz v0, :cond_0

    instance-of p3, p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz p3, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast p2, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Lzxl;

    if-eqz v0, :cond_2

    instance-of p3, p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p3, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object v0, p2

    check-cast v0, Lzxl;

    invoke-virtual {v0}, Lzxl;->t()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setLockEffect(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p2, Lzxl;

    invoke-virtual {p2}, Lzxl;->t()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setLockEffect(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p2, Lljl;

    if-eqz v0, :cond_4

    instance-of p3, p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p3, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p3

    if-eqz p3, :cond_3

    move-object v0, p2

    check-cast v0, Lljl;

    invoke-virtual {v0}, Lljl;->w()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setStabilization(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p2, Lljl;

    invoke-virtual {p2}, Lljl;->w()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setStabilization(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    goto/16 :goto_2

    :cond_4
    instance-of v0, p2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p2, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p3, :cond_5

    const-string p2, "face_list"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_5
    move-object p2, v1

    :goto_0
    instance-of p3, p2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz p3, :cond_6

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    :cond_6
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/jb;->d3(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    goto :goto_2

    :cond_7
    instance-of v0, p2, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    if-eqz v0, :cond_9

    instance-of p3, p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p3, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p3

    if-eqz p3, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->z()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p2, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->z()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    goto :goto_2

    :cond_9
    instance-of p2, p2, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;

    if-eqz p2, :cond_d

    instance-of p2, p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p2, :cond_d

    if-eqz p3, :cond_a

    const-string p2, "SMART_CROP_EFFECT"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_a
    move-object p2, v1

    :goto_1
    instance-of p3, p2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    if-eqz p3, :cond_b

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    :cond_b
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setSmartCropEffect(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setSmartCropEffect(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    :cond_d
    :goto_2
    return-void
.end method
