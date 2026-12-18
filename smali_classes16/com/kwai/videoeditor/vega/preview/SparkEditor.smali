.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/SparkEditor$a;,
        Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;,
        Lcom/kwai/videoeditor/vega/preview/SparkEditor$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkEditor.kt\ncom/kwai/videoeditor/vega/preview/SparkEditor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,678:1\n1#2:679\n774#3:680\n865#3,2:681\n1863#3,2:683\n774#3:685\n865#3,2:686\n1557#3:688\n1628#3,3:689\n295#3,2:692\n295#3,2:694\n774#3:700\n865#3,2:701\n1863#3,2:714\n46#4,4:696\n351#5,11:703\n*S KotlinDebug\n*F\n+ 1 SparkEditor.kt\ncom/kwai/videoeditor/vega/preview/SparkEditor\n*L\n195#1:680\n195#1:681,2\n198#1:683,2\n256#1:685\n256#1:686,2\n256#1:688\n256#1:689,3\n276#1:692,2\n302#1:694,2\n422#1:700\n422#1:701,2\n646#1:714,2\n333#1:696,4\n455#1:703,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lewg;

.field public e:Lcom/kwai/videoeditor/models/project/n9;

.field public f:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public g:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public h:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public final o:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->c:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->SPARK_BY_VIDEO_PROJECT:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->k:Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance p1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->M(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->e(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/preview/SparkEditor;DLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h(DLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->z(Landroid/app/Activity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v3, p2

    move-object/from16 v11, p3

    const-string v1, "templateData"

    move-object v12, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parseResult"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoProject"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->C(Lewg;)V

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->I(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->H(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    if-eqz p4, :cond_0

    move-object/from16 v1, p4

    goto :goto_0

    :cond_0
    sget-object v1, Ledf;->a:Ledf;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWatermarkCode()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    invoke-static/range {v1 .. v10}, Ledf;->f(Ledf;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->B(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    move-object/from16 v1, p6

    invoke-virtual {p0, v11, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->M(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    if-eqz p5, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "mv_page"

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->j(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n:Z

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->g:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method

.method public final C(Lewg;)V
    .locals 1
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->d:Lewg;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->F(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->E(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/d;->s(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setExternalFilterRequestListenerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V

    :goto_0
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->k:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c()Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Ltrk;->a:Ltrk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c()Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Ltrk;->A(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->G(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_3
    return-void
.end method

.method public final G(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    iput-object p1, v1, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProject()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :goto_1
    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->e:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final J()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectAssetEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->setSparkTrackWithAssetEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;JJLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeSparkTrackAssetEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableMusics(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final L(ZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvMusicEditorHelper;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvMusicEditorHelper;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvMusicEditorHelper;->a(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->w(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;ZZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->K(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final M(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->I(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->u(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->J()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->L(ZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m()Lewg;

    move-result-object p1

    invoke-virtual {p1}, Lewg;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditorTextExtKt;->a(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Ljava/util/List;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m()Lewg;

    move-result-object v0

    invoke-virtual {v0}, Lewg;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, v8, v9, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->s(DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/cover/CoverManager;->loadMvDraftCover(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->b:Ljava/lang/String;

    const-string v1, "local"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isUnAuditedTemplate()Z

    move-result v0

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result p1

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final g(Landroid/app/Activity;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcu2;->a:Lcu2;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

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

    sget-object v0, Lqep;->a:Lqep;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/Pair;

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->g()Ljava/lang/String;

    move-result-object v8

    const-string v10, "class_where"

    invoke-static {v10, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0, v1, v4, v6}, Lqep;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/HashMap;)V

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {v0}, Liep;->l()V

    invoke-virtual {v0}, Liep;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->v(Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v0, "watermark_style_11.png"

    invoke-static {v0}, Lm56;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->addWaterMakerIntoVideoProject(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v6, v7, v8, v0}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->addWaterMarkerAsset(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExportUrl(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->f(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v13, Lcom/kwai/videoeditor/vega/preview/SparkEditor$c;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$c;-><init>(Ld44$a;)V

    iget-object v0, v11, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    sget-object v12, Lw38;->a:Lw38;

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;

    const/4 v8, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v6

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$export$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroid/app/Activity;ZLcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ZLg24;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m:Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j()D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v3

    move-object v4, v5

    move/from16 v5, p2

    move/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p3

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->z(Landroid/app/Activity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLkotlin/jvm/functions/Function0;Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final h(DLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;

    move-object v0, v7

    move-object v2, p0

    move-object v3, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lkotlin/jvm/functions/Function1;D)V

    invoke-virtual {v6, v7}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->pause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seek(D)V

    return-void
.end method

.method public final i()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final j()D
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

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

    const-string v1, "SparkEditor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-wide v2
.end method

.method public final k(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getTimeOfCover()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sget-object v2, Lca4;->a:Lca4;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lca4;->b(Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->t(Landroid/app/Activity;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "templateId:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " coverPos:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "s, coverPosSmart:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "s, enableTemplateSmartCover:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v4, "SparkEditor"

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move-wide v0, v2

    :cond_1
    return-wide v0
.end method

.method public final l()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->g:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lewg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->d:Lewg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "parseResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->e:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->b:Ljava/lang/String;

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->b:Ljava/lang/String;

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

.method public final s(DLg24;)Ljava/lang/Object;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/cover/CoverManager;->calculateMvDraftCoverPath(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/SparkEditor$loadMvDraftCoverWithAE$2$1;

    invoke-direct {v2, v1, v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$loadMvDraftCoverWithAE$2$1;-><init>(Ljava/lang/String;Lyv2;Lcom/kwai/videoeditor/vega/preview/SparkEditor;)V

    invoke-static {p0, p1, p2, v2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->b(Lcom/kwai/videoeditor/vega/preview/SparkEditor;DLkotlin/jvm/functions/Function1;)V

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

.method public final t(Landroid/app/Activity;)Z
    .locals 0

    instance-of p1, p1, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    return p1
.end method

.method public final u(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m()Lewg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lewg;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->SPARK_BY_VIDEO_PROJECT:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;->AE:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/report/ReportUtil;->w(Lcom/kwai/videoeditor/models/project/n9;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {p1, v1, v2, p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->assetAdapter(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->D(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/SparkEditor$b;->a:[I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->F(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarks(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->E(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;ZZ)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->i:Lcom/kwai/videoeditor/vega/preview/SparkEditor$TemplateType;

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/SparkEditor$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;->getAddAudioParams()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lic1;->d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-direct {v5, v3, v4, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v1, v2, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    if-eqz p3, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->j:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m()Lewg;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lewg;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->F(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->replaceSparkMusic$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Ljava/util/Set;ZILjava/lang/Object;)V

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->E(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_b
    :goto_5
    if-eqz p4, :cond_c

    move-object v1, p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->K(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)V

    :cond_c
    return-void
.end method

.method public final x(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n:Z

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->b:Ljava/lang/String;

    const-string v2, "draft"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/vega/utils/c;->z(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object v4, Lw38;->a:Lw38;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$2$1;

    const/4 v2, 0x0

    invoke-direct {v7, p2, v2}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$2$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move p2, v3

    :goto_2
    if-eqz p2, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftTitles()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    sget-object v4, Ljl5;->a:Ljl5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    invoke-virtual {v4, p2, v5}, Ljl5;->c(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModifyTime(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    const-string v2, ""

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExportUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$saveMvDraft$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->e(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p0

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->q()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->l:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z(Landroid/app/Activity;DLcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "D",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Z",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v1, p6

    move-object/from16 v5, p1

    invoke-virtual {v12, v5, v1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v13

    sget-object v0, Lqep;->a:Lqep;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0, v2, v1, v13, v14}, Lqep;->p(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;D)V

    new-instance v15, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;

    move-object v0, v15

    move-object/from16 v1, p6

    move-object/from16 v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p9

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/preview/SparkEditor$setCoverAndExport$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/preview/SparkEditor;DLandroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;ZZZLcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v12, v13, v14, v15}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h(DLkotlin/jvm/functions/Function1;)V

    if-eqz p5, :cond_1

    const-string v0, "share_no_watermark_save_button"

    invoke-static {v0}, Lhlk;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
