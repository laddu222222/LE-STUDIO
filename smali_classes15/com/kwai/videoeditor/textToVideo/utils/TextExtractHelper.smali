.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$a;,
        Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;,
        Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextExtractHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,1004:1\n1#2:1005\n46#3,4:1006\n*S KotlinDebug\n*F\n+ 1 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper\n*L\n934#1:1006,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$textExtractDirectory$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$textExtractDirectory$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->v(Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->o(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->u(ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->y(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;ILjava/lang/Object;)Lhi7;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    new-instance p4, Lkotlin/Triple;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p7

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p4, p3, p7, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const-string p5, "7"

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->l(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v0, p0

    move-object/from16 v1, p8

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "size"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    invoke-virtual {v5, p0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->r(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "duration"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, ""

    if-nez p1, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    const-string v9, "uploadFileKey"

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "distinguishTime"

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "retries_count"

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, "0"

    :cond_2
    const-string v9, "distinguishSubtitleCount"

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lldj;->x:Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/report/g;->o(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    if-nez p7, :cond_4

    move-object v8, v6

    goto :goto_1

    :cond_4
    move-object/from16 v8, p7

    :goto_1
    const-string v9, "distinguishFailedReason"

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lldj;->y:Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/kwai/videoeditor/report/g;->o(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    if-eqz p5, :cond_5

    sget-object v4, Lqh1;->a:Lqh1;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v5, p0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->r(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v5, "file_duration"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "file_size"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lqh1;->h(Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    sget-object v0, Lqh1;->a:Lqh1;

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-nez p7, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v6, p7

    :goto_3
    const/4 v3, 0x0

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object p0, v0

    move-object p1, v2

    move-object p2, v6

    move-object p3, v3

    move-object p4, v1

    move p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lqh1;->e(Lqh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->w(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "link"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAudioExportCustomParams()Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;->getBitrate()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "bitrate"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCheckFileKeyTokenValid()Z

    move-result v1

    const-string v3, "1"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v4, "check_filekey_token_valid"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAsrSubmitRetryCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "asr_submit_task_failed_retry"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableReuseKlinkResult()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v2, v3

    :cond_1
    const-string p1, "asr_reuse_klink_result"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)Lhi7;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textExtract/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoResult"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadVideoByLink start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextExtractHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v7, 0x3fd3333333333333L    # 0.3

    const-wide v9, 0x3fe6666666666666L    # 0.7

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;DDLg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$2;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/textLibrary/model/TextSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/kwai/textLibrary/model/TextSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p5

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reactContext"

    move-object v5, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "linkOrPath"

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textSource"

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cancelCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorCallback"

    move-object/from16 v9, p6

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "progressCallback"

    move-object/from16 v8, p7

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "successCallback"

    move-object/from16 v10, p8

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$d;

    invoke-direct {v12, v2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$d;-><init>(Ld44$a;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;-><init>(Lcom/kwai/textLibrary/model/TextSource;Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v12

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$2;

    invoke-direct {p2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$2;-><init>(Lg24;)V

    invoke-static {p1, p2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p4, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;

    const/4 v0, 0x0

    invoke-direct {p4, p2, p1, p3, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    invoke-static {p4}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$3;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$3;-><init>(Lg24;)V

    invoke-static {p1, p2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;->label:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lhi7;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$data$1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$data$1;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$4;->label:I

    invoke-static {p2, p1, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textExtract/TaskState;->Success:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-ne p1, v0, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$txt$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$txt$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, " "

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "extract text failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;)Lhi7;
    .locals 17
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
    .param p4    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p5

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPathList"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeConsumeRatio"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lqh1;->a:Lqh1;

    move-object/from16 v12, p0

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v13, v5, v9, v13}, Lqh1;->g(Lqh1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$1;

    const/4 v5, 0x0

    move-object v0, v9

    move-object/from16 v1, p3

    move-wide v2, v7

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$1;-><init>(Ljava/lang/String;JLjava/lang/String;Lg24;)V

    invoke-static {v9}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double/2addr v9, v14

    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double/2addr v9, v14

    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    div-double/2addr v14, v9

    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double v9, v4, v9

    new-instance v16, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;

    const/4 v11, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide v4, v7

    move-object/from16 v6, p5

    move-wide v7, v14

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;DDLg24;)V

    invoke-static/range {v16 .. v16}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;

    invoke-direct {v1, v13}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$3;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$4;

    invoke-direct {v1, v13}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$4;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p4, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioExtractFlow$2;

    const/4 v0, 0x0

    invoke-direct {p4, p2, p1, p3, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioExtractFlow$2;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lg24;)V

    invoke-static {p4}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioExtractFlow$3;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioExtractFlow$3;-><init>(Lg24;)V

    invoke-static {p1, p2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$3;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$3;-><init>(Lg24;)V

    invoke-static {p1, p2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_audio.mp4"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "textAudio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getChildDir(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".mp4"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getChildDir(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final r(Ljava/lang/String;)D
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

.method public final s(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$string;->link_parse_error:I

    goto :goto_6

    :cond_1
    :goto_0
    const/16 v0, 0x65

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    sget p2, Lcom/kwai/videoeditor/R$string;->video_download_fail:I

    goto :goto_6

    :cond_3
    :goto_1
    const/16 v0, 0x66

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    sget p2, Lcom/kwai/videoeditor/R$string;->audio_extract_fail:I

    goto :goto_6

    :cond_5
    :goto_2
    const/16 v0, 0x67

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    sget p2, Lcom/kwai/videoeditor/R$string;->audio_upload_fail:I

    goto :goto_6

    :cond_7
    :goto_3
    const/16 v0, 0x69

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    sget p2, Lcom/kwai/videoeditor/R$string;->music_video_no_audio:I

    goto :goto_6

    :cond_9
    :goto_4
    const/16 v0, 0x6a

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_b

    sget p2, Lcom/kwai/videoeditor/R$string;->no_network_connect:I

    goto :goto_6

    :cond_b
    :goto_5
    sget p2, Lcom/kwai/videoeditor/R$string;->recognize_fail:I

    :goto_6
    if-nez p3, :cond_c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p1, "getString(...)"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    return-object p3
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final u(ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 13

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v12, Lbdn;

    move-object v1, v12

    move-object v2, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p3

    move/from16 v6, p9

    move v7, p1

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 v10, p10

    move/from16 v11, p6

    invoke-direct/range {v1 .. v11}, Lbdn;-><init>(Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v12}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final w(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 15
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/fragment/a;->s:Lcom/kwai/videoeditor/textToVideo/fragment/a$a;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v6, p5

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/textToVideo/fragment/a$a;->b(Lcom/kwai/videoeditor/textToVideo/fragment/a$a;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/fragment/a;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v10

    const-string v0, "getFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "FailWarnDialogFragment"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
