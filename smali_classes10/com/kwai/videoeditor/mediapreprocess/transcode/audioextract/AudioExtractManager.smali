.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/editTask/AbsEditTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J

.field public d:Loo8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->c:J

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->e(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)Loo8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d:Loo8;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->c:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v3, p2

    move-object/from16 v5, p3

    iget-object v0, v7, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v3, v1, :cond_2

    iget-object v0, v7, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d:Loo8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Loo8;->onSuccess()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide v1, v7, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->c:J

    invoke-static {v0, v1, v2, v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, v7, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->e:Z

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d:Loo8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Loo8;->onCanceled()V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    iget-wide v1, v7, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->c:J

    invoke-static {v0, v1, v2, v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getTimeRange()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    move-result-object v6

    sget-object v8, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-direct {v1, v4, v6, v8}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getOutPutPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/4 v12, 0x0

    new-instance v14, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$a;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;ILandroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v8

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lmr5;->a:Lmr5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Loo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;",
            "Loo8;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->c(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->c:J

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->b:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d:Loo8;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->e:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->e(Landroid/content/Context;ILjava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Loo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;",
            "Loo8;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outAudioPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)Ldq8;

    return-void
.end method
