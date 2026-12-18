.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;,
        Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;,
        Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$TemplateType;,
        Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkExportManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkExportManager.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1132:1\n774#2:1133\n865#2,2:1134\n295#2,2:1140\n1755#2,3:1142\n46#3,4:1136\n351#4,11:1145\n*S KotlinDebug\n*F\n+ 1 SparkExportManager.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager\n*L\n367#1:1133\n367#1:1134,2\n1004#1:1140,2\n1086#1:1142,3\n388#1:1136,4\n1101#1:1145,11\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:J

.field public static n:J

.field public static o:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->SPARK_BY_VIDEO_PROJECT:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object p3, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g:Ljava/lang/String;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h:Ljava/util/HashMap;

    new-instance p3, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->j:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    sget-object p3, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne p1, p3, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    sget-object p3, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lewg;->e()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->f:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->templateExport720If32Bit()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->clearImageCacheIfNeeded()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_5
    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->z(Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic V(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroid/app/Activity;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->U(Landroid/app/Activity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->w(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->x(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;DLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->C(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;DLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->D()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic f()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->m:J

    return-wide v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->H()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->L(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->N()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->R(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->S(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->T(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;JI)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->W(Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic p(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->m:J

    return-void
.end method

.method public static final synthetic q(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->n:J

    return-void
.end method

.method public static final synthetic r(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->p:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->i:Z

    return-void
.end method

.method public static final synthetic t(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getGenTxt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getPublishUiParam()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;->setTopic(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;DLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->H()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;

    move-object v0, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Lkotlin/jvm/functions/Function1;D)V

    invoke-virtual {v7, v8}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->H()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->pause()V

    const-string p4, "SparkExportManager"

    const-string v0, "start seek"

    invoke-static {p4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->S(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->H()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seek(D)V

    const-string p1, "end seek"

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D()D
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->f:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->f:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c()Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-lez v4, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mv coverTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " backgroundFps = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkExportManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-wide v2
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->k:Z

    return v0
.end method

.method public final F()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final G(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object p1

    return-object p1
.end method

.method public final H()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final I()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final J()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final K()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final L(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->getDisableWaterMarkStatus(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final M()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g:Ljava/lang/String;

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g:Ljava/lang/String;

    const-string v1, "game_mv_draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final N()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final O(DLg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/cover/CoverManager;->calculateMvDraftCoverPath(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->MV:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;

    invoke-direct {v3, v1, v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$loadMvDraftCoverWithAE$2$1;-><init>(Ljava/lang/String;Lyv2;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V

    invoke-static {p0, v2, p1, p2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;DLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wg_water_mark"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->W1(Lcom/kwai/videoeditor/models/project/j9;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a0(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarks(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->Z(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final R(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "detailStatus"

    const-string v5, "error"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "mvId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAe"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->getCoverType()Ljava/lang/String;

    move-result-object p1

    const-string v3, "coverType"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x4

    const-string v0, "errMsg"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "tryCount"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object p2

    const-string p3, "renderSdkVer"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMPLATE_EXPORT_CREATE_COVER_THUMBNAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final S(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "detailStatus"

    const-string v5, "start"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "mvId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAe"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->getCoverType()Ljava/lang/String;

    move-result-object p1

    const-string v3, "coverType"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x4

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    const-string v3, "renderSdkVer"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMPLATE_EXPORT_CREATE_COVER_THUMBNAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;JI)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "detailStatus"

    const-string v5, "success"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "mvId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isAe"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->getCoverType()Ljava/lang/String;

    move-result-object p1

    const-string v3, "coverType"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "timeCost"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "tryCount"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object p2

    const-string p3, "renderSdkVer"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMPLATE_EXPORT_CREATE_COVER_THUMBNAIL"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final U(Landroid/app/Activity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object p2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->M()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/vega/utils/c;->z(Ljava/lang/Long;)V

    sget-object v4, Lw38;->a:Lw38;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$2;

    const/4 p3, 0x0

    invoke-direct {v7, p0, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p3, v3

    :goto_2
    if-eqz p3, :cond_6

    sget-object p3, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftTitles()Ljava/util/List;

    move-result-object p3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v4, Ljl5;->a:Ljl5;

    invoke-virtual {v4, p3, v2}, Ljl5;->c(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    :cond_6
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModifyTime(J)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-nez p2, :cond_8

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$saveMvDraft$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->w(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, p0

    move-object v10, p3

    move-object p3, p1

    move-object p1, v10

    :goto_3
    check-cast p3, Ljava/lang/String;

    move-object v10, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v10

    goto :goto_4

    :cond_8
    move-object p1, p0

    :goto_4
    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    iget-boolean p2, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->i:Z

    if-nez p2, :cond_9

    iget-object p2, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const-string p3, ""

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExportUrl(Ljava/lang/String;)V

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    iget-object p3, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    sget-object p2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final W(Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZLkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "D",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Z",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v8, p6

    if-eqz p5, :cond_0

    const-string v0, "share_no_watermark_save_button"

    invoke-static {v0}, Lhlk;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Locp;->a:Locp;

    iget-object v1, v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-object/from16 v9, p4

    invoke-virtual {v0, v1, v9, v2}, Locp;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)D

    move-result-wide v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "templateId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " coverPos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "s, mvDraft coverInfoIsNull:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spark_template type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkEditor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqep;->a:Lqep;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    move-wide/from16 v3, p2

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v0, v1, v8, v3, v4}, Lqep;->p(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;D)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p11, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->q:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->q:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFocusTime()D

    move-result-wide v2

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    :goto_3
    move-wide v3, v2

    sget-object v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->q:Ljava/lang/String;

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lqep;->t(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    if-eqz p9, :cond_9

    if-nez p12, :cond_9

    move-object v3, v6

    goto :goto_4

    :cond_9
    move-object/from16 v3, p7

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v4, p8

    move/from16 v5, p5

    move/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V

    return-void

    :cond_a
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "SparkExportManager"

    if-eqz v0, :cond_b

    iget-object v2, v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v6, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->SPARK_BY_VIDEO_PROJECT:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne v2, v6, :cond_b

    const-string v0, "mvDraft coverInfo is existed, spark_template is using."

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v16

    invoke-static {}, Lb44;->b()La44;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;

    const/4 v14, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, p6

    move-object v2, v5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p13

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    move/from16 v8, p9

    move/from16 v9, p12

    move/from16 v10, p8

    move/from16 v11, p5

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZZLg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_b
    if-nez v0, :cond_c

    iget-object v0, v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->SPARK_BY_VIDEO_PROJECT:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne v0, v2, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSparkCoverDefinitionOpt()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "coverInfo is null, create default coverInfo."

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->v(D)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    invoke-static {}, Lb44;->b()La44;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v20, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2;

    move-object/from16 v0, v20

    const/16 v16, 0x0

    move-object/from16 v1, p6

    move-object v2, v5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p13

    move-object/from16 v6, p4

    move-wide v7, v13

    move/from16 v9, p9

    move/from16 v10, p12

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p5

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;DZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZLg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move-object/from16 p4, v20

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->MV:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    new-instance v12, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$3;

    move-object v0, v12

    move-object/from16 v1, p6

    move-object/from16 v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p1

    move-object/from16 v8, p13

    move-object/from16 v9, p4

    move/from16 v10, p9

    move/from16 v11, p12

    move-object/from16 v21, v12

    move-object/from16 v12, p7

    move-wide/from16 p1, v13

    move/from16 v13, p8

    move/from16 v14, p5

    move-object/from16 v22, v15

    move/from16 v15, p10

    move/from16 v16, p11

    move-wide/from16 v17, p1

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$setCoverAndExport$3;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;DLandroidx/appcompat/app/AppCompatActivity;JLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;ZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZD)V

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->C(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;DLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->j:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnhance(Z)V

    return-void
.end method

.method public final Y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->k:Z

    return-void
.end method

.method public final Z(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->H()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->H()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    return-void
.end method

.method public final a0(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->G(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v7}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v7

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_0
    return-void
.end method

.method public final b0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZ)V
    .locals 29

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move/from16 v4, p5

    move/from16 v6, p8

    sget-wide v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->n:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const-string v2, ""

    const-string v3, "1"

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v15, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->n:J

    sub-long/2addr v12, v15

    cmp-long v0, v12, v8

    if-ltz v0, :cond_3

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v8, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    const-string v9, "mvId"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v11

    iget-object v8, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v9, "isAe"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v10

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "timeCost"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v5

    const/4 v8, 0x3

    const-string v9, "0"

    if-eqz p7, :cond_1

    move-object v12, v3

    goto :goto_0

    :cond_1
    move-object v12, v9

    :goto_0
    const-string v13, "isPreExport"

    invoke-static {v13, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v0, v8

    const/4 v8, 0x4

    if-eqz v4, :cond_2

    move-object v9, v3

    :cond_2
    const-string v12, "share"

    invoke-static {v12, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v0, v8

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    const-string v16, "TEMPLATE_EXPORT_PICK_DONE_TO_EXPORT_PAGE"

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-wide/16 v8, 0x0

    :cond_3
    sput-wide v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->n:J

    :cond_4
    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v9

    const/16 v12, 0x1e

    invoke-virtual {v0, v8, v9, v12}, Lpq6;->A(III)J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3ff

    const/16 v28, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->Y2(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1ff

    const/16 v26, 0x0

    move-object v15, v12

    invoke-direct/range {v15 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setMvExtraInfo(Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;)V

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v12, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v12}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    goto :goto_1

    :cond_7
    iget-object v12, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v12}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    goto :goto_1

    :cond_8
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    :goto_1
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setMvType(Lcom/kwai/videoeditor/proto/kn/MvType;)V

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->templateExport720If32Bit()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->clearImageCacheIfNeeded()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    iget-object v12, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v13, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;)Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1ff

    const/16 v26, 0x0

    move-object v15, v12

    invoke-direct/range {v15 .. v26}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setTags(Ljava/lang/String;)V

    iget-object v2, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->j:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    const/16 v2, 0xa

    invoke-virtual {v12, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    sget-object v2, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/QosReportUtils;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v8, v9, v2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;-><init>(JLjava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportAtlas(Z)V

    sget-object v0, Loum;->a:Loum;

    invoke-virtual {v0}, Loum;->c()Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x438

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_c
    move v2, v8

    :goto_2
    if-ge v2, v8, :cond_d

    move v2, v10

    goto :goto_3

    :cond_d
    move v2, v11

    :goto_3
    sget-object v9, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v9}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v13

    if-eqz v13, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v9}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->convert2Resolution(Z)I

    move-result v2

    sget-object v8, Lyeo;->a:Lyeo;

    new-array v9, v5, [I

    iget-object v13, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v13

    aput v13, v9, v11

    iget-object v13, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v13

    aput v13, v9, v10

    invoke-virtual {v8, v9, v2}, Lyeo;->c([II)[I

    move-result-object v2

    new-instance v8, Landroid/graphics/Point;

    invoke-static {v2, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_e
    move v9, v11

    :goto_4
    invoke-static {v2, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_f
    move v2, v11

    :goto_5
    invoke-direct {v8, v9, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setExportSize(Landroid/graphics/Point;)V

    :cond_10
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf

    const/16 v21, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnhance(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Loum;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v8, :cond_13

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_13
    sget-object v2, Lyeo;->a:Lyeo;

    new-array v3, v5, [I

    iget-object v8, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    aput v8, v3, v11

    iget-object v8, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    aput v8, v3, v10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lyeo;->c([II)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-static {v0, v11}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_14
    iget-object v3, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    :goto_6
    invoke-static {v0, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_15
    iget-object v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    :goto_7
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setExportSize(Landroid/graphics/Point;)V

    :cond_16
    :goto_8
    sget-object v0, Lvff;->a:Lvff;

    iget-object v2, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0, v2, v3, v8}, Lvff;->c(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v8

    iget-object v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->k()Z

    move-result v9

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v6, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->D()Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils$TemplateAction;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v10, :cond_18

    if-eq v2, v5, :cond_17

    :goto_9
    move v2, v10

    goto :goto_a

    :cond_17
    sget-object v2, Lnmg;->a:Lnmg;

    invoke-virtual {v2}, Lnmg;->c()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_18
    sget-object v2, Lnmg;->a:Lnmg;

    invoke-virtual {v2}, Lnmg;->b()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_19
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v2, v1, v4, v8, v9}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->y(Lcom/kwai/videoeditor/models/project/n9;ZZZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-nez p4, :cond_1a

    goto :goto_9

    :cond_1a
    move v2, v11

    :goto_a
    if-eqz v2, :cond_1b

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->H(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_b

    :cond_1b
    move v10, v11

    :goto_b
    iput-boolean v10, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1c

    iput-boolean v11, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1c
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object v3, v12

    move/from16 v4, p5

    move-object v5, v13

    move/from16 v6, p8

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, v19

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$startExportActivity$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLandroidx/appcompat/app/AppCompatActivity;ZZLcom/kwai/videoeditor/proto/kn/MvDraft;ZZLg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v(D)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setFocusTime(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-object v11
.end method

.method public final w(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object p1, Locp;->a:Locp;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1, v1, v2, v3}, Locp;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)D

    move-result-wide v8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->e:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v8, v9, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->O(DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/cover/CoverManager;->loadMvDraftCover(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;D)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadUtil;->a(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    return p1
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g:Ljava/lang/String;

    const-string v1, "local"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->unSupportTemplateDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g:Ljava/lang/String;

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z(Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V
    .locals 24
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    const-string v0, "activity"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    move-object/from16 v13, p7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lr9l;

    invoke-direct {v1}, Lr9l;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    sget-object v0, Lcu2;->a:Lcu2;

    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcu2;->b(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->e0()V

    sget-object v1, Lqep;->a:Lqep;

    iget-object v4, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->g()Ljava/lang/String;

    move-result-object v7

    const-string v8, "class_where"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "use_pre_export"

    const-string v9, "0"

    invoke-static {v7, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v6, v10

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    const-string v9, "1"

    :cond_2
    const-string v0, "cache_file_exist"

    invoke-static {v0, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lqep;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/HashMap;)V

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {v0}, Liep;->l()V

    invoke-virtual {v0}, Liep;->e()V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->j()Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->j()Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.export.preExport.MvPreviewExportTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvAttachExportTask;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V

    :goto_1
    move-object v4, v1

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->L(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    sget-object v15, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v16

    iget-object v5, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->G()Lfqm;

    move-result-object v0

    instance-of v6, v0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    if-eqz v6, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->B()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_3

    :cond_5
    move-object/from16 v18, v3

    :goto_3
    if-eqz p2, :cond_8

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->m()Z

    move-result v6

    invoke-virtual {v0}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getSrcApp()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v0, "NEBULA"

    invoke-static {v0, v3}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-object v3, Lcum;->a:Lcum;

    if-eqz v6, :cond_7

    if-eqz v0, :cond_7

    move v8, v10

    :cond_7
    invoke-virtual {v3, v8}, Lcum;->a(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v3

    :cond_8
    move-object/from16 v19, v3

    const/16 v20, 0x1

    const/16 v22, 0x0

    iget-boolean v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->k:Z

    move-object/from16 v17, v5

    move/from16 v21, v1

    move/from16 v23, v0

    invoke-virtual/range {v15 .. v23}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "has_watermark"

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->k:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object v2, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/export/core/ExportComponent;->h(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/export/core/ExportComponent;->f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V

    :goto_5
    return-void

    :cond_b
    iget-object v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "ai_text_generate"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "ai_text_rewrite"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "ai_text_library"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "ai_ttv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "ai_material_draw"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "ai_material_ttp"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "ai_sticker"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    move v6, v10

    goto :goto_7

    :cond_f
    move v6, v8

    :goto_7
    if-eqz v6, :cond_e

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->setAiFunctionUseList(Ljava/util/List;)V

    :cond_11
    iget-object v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_13

    move v8, v10

    :cond_13
    :goto_8
    if-eqz v8, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    const-string v4, "ai_template"

    invoke-virtual {v0, v1, v4, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->Q(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v0, "watermark_style_11.png"

    invoke-static {v0}, Lm56;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_16

    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->addWaterMakerIntoVideoProject(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    iget-object v1, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v6, v4, v5, v0}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->addWaterMarkerAsset(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    :cond_16
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->y()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v11, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$b;

    invoke-direct {v11, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$b;-><init>(Ld44$a;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->o:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_17

    invoke-static {v0, v3, v10, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_17
    sget-object v12, Lw38;->a:Lw38;

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;

    const/4 v10, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v6

    move/from16 v5, p4

    move/from16 v6, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZLcom/kwai/videoeditor/models/project/n9;ZZZZLkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->o:Lkotlinx/coroutines/o;

    goto :goto_a

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->D()D

    move-result-wide v3

    iget-object v5, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v3

    move-object v4, v5

    move/from16 v5, p2

    move/from16 v8, p4

    move/from16 v10, p3

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    invoke-virtual/range {v0 .. v13}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->W(Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZZZZLkotlin/jvm/functions/Function0;)V

    :goto_a
    return-void
.end method
