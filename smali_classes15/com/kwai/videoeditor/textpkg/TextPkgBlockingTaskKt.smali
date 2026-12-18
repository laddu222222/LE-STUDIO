.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPkgBlockingTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPkgBlockingTask.kt\ncom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n22#2:352\n23#2,2:354\n1#3:353\n1#3:370\n1#3:385\n487#4,7:356\n487#4,7:363\n1611#5,9:371\n1863#5:380\n1557#5:381\n1628#5,3:382\n1864#5:386\n1620#5:387\n1187#5,2:388\n1261#5,4:390\n1557#5:394\n1628#5,3:395\n*S KotlinDebug\n*F\n+ 1 TextPkgBlockingTask.kt\ncom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt\n*L\n78#1:352\n78#1:354,2\n78#1:353\n249#1:385\n185#1:356,7\n197#1:363,7\n249#1:371,9\n249#1:380\n258#1:381\n258#1:382,3\n249#1:386\n249#1:387\n259#1:388,2\n259#1:390,4\n340#1:394\n340#1:395,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;->INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->a:Lndc;

    return-void
.end method

.method public static final A(Lau5;)V
    .locals 9

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfj;->a:Lfj;

    invoke-virtual {v0, p0}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getExtras()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "text_source"

    const-string v6, "pck_style"

    const-string v7, "generate_effect"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "TEXT_PKG_SUCCESS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lfj;->a:Lfj;

    invoke-virtual {v0, p0}, Lfj;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textpkg/a;
    .locals 10

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_subtitle_pack_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltnf;->a:Ltnf;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$string;->network_failed_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p0, Lcom/kwai/videoeditor/util/common/DataError;

    if-eqz v5, :cond_6

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/util/common/DataError;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result v7

    const/16 v8, -0x44d

    const/4 v9, 0x1

    if-eq v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/common/DataError;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    move v4, v9

    :cond_1
    if-eqz v4, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/common/DataError;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v2, "cancelTip"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_4
    if-nez v6, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_subtitle_pack_cancel_warning:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/textpkg/a$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result v2

    move-object v1, v0

    move v5, v7

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/textpkg/a$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    new-instance v8, Lcom/kwai/videoeditor/textpkg/a$a;

    const/4 v4, -0x1

    if-nez v1, :cond_7

    move-object v5, v2

    goto :goto_2

    :cond_7
    sget v1, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    :goto_2
    const/4 v6, 0x1

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_subtitle_pack_cancel_warning:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    move v2, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/textpkg/a$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public static final C(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_COMP_TEXT;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result p0

    return p0
.end method

.method public static final D(Lcom/kwai/network/model/RecognitionText;JI)Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/network/model/WordText;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v7}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/network/model/WordText;->getEndTime()D

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v7, 0x0

    move-object v8, v15

    move-object/from16 p0, v0

    move-object v0, v15

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->C(I)I

    move-result v9

    new-instance v10, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;

    move-object v0, v10

    move-wide/from16 v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;-><init>(Ljava/lang/String;DDLjava/util/List;JI)V

    return-object v10
.end method

.method public static final E(Lkotlinx/coroutines/channels/h;D)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;D)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textpkg/a$b;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/textpkg/a$b;-><init>(D)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lau5;Lrin;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->o(Lau5;Lrin;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lau5;Lrin;ZLkotlin/jvm/functions/Function1;)Lhi7;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->p(Lau5;Lrin;ZLkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lau5;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->q(Lau5;)V

    return-void
.end method

.method public static final synthetic d(Lau5;Lrin;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->r(Lau5;Lrin;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lau5;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->s(Lau5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic f()Lcom/kwai/videoeditor/textpkg/a$d;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->t()Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic g(Lau5;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->v(Lau5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->w()Z

    move-result v0

    return v0
.end method

.method public static final synthetic i(Lau5;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->x(Lau5;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lau5;ZLrin;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->y(Lau5;ZLrin;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lau5;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->z(Lau5;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lau5;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->A(Lau5;)V

    return-void
.end method

.method public static final synthetic m(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textpkg/a;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->B(Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textpkg/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lkotlinx/coroutines/channels/h;D)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->E(Lkotlinx/coroutines/channels/h;D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lau5;Lrin;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Lrin;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;

    iget v2, v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;->label:I

    const-string v4, "text_pkg"

    const/4 v5, 0x3

    const-string v6, "success_cnt"

    const/4 v7, 0x2

    const-string v8, "result"

    const/4 v9, 0x0

    const-string v10, "1"

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v13, "TEXT_PKG_LOADING"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iput v11, v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$asrAudios$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {v0, v3, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->r(Lau5;Lrin;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Map;

    new-array v1, v5, [Lkotlin/Pair;

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v9

    sget-object v2, Lnca;->a:Lnca;

    invoke-virtual {v2}, Lnca;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v4, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v13, "VOICE_IDENTIFY_REDULT"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_2
    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "0"

    invoke-static {v8, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed_reason"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v11

    sget-object v2, Lnca;->a:Lnca;

    invoke-virtual {v2}, Lnca;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v4, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v7, "VOICE_IDENTIFY_REDULT"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    throw v0
.end method

.method public static final p(Lau5;Lrin;ZLkotlin/jvm/functions/Function1;)Lhi7;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Lrin;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/Stage;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p3

    move-object v2, p1

    move-object v3, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$1;-><init>(Lkotlin/jvm/functions/Function1;Lrin;Lau5;ZLg24;)V

    invoke-static {v6}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$await$2;-><init>(Lkotlin/jvm/functions/Function1;Lau5;Lg24;)V

    invoke-static {p1, p2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lau5;)V
    .locals 8

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfj;->a:Lfj;

    invoke-virtual {v1, v0}, Lfj;->c(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lau5;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final r(Lau5;Lrin;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Lrin;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/videoeditor/util/common/DataError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Laq6;->a:Laq6;

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p1}, Lrin;->a()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Laq6;->a(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, p1

    move-object p1, p0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getAssetPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipStartTime()D

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipEndTime()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$doAsrAudios$1;->label:I

    move-object v9, v0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/asr/AsrKt;->l(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Lcom/kwai/videoeditor/util/common/DataError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getBindTrackId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getType()I

    move-result v10

    invoke-static {v9, v5, v6, v10}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->D(Lcom/kwai/network/model/RecognitionText;JI)Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result p2

    const/16 v5, -0x44d

    if-ne p2, v5, :cond_6

    const/4 p0, 0x0

    :goto_5
    if-eqz p0, :cond_3

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    throw p0

    :cond_7
    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lugd;->e(I)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lkotlin/ranges/g;->f(II)I

    move-result p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return-object p1

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/16 v1, -0x44d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "\u672a\u8bc6\u522b\u5230\u4eba\u58f0\uff0cAI \u5b57\u5e55\u5305\u88c5\u5931\u8d25"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object p0

    throw p0
.end method

.method public static final s(Lau5;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfj;->a:Lfj;

    invoke-virtual {v0, p0}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getExtras()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "text_source"

    const-string v5, "pck_style"

    const-string v6, "generate_effect"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "fail_reasoon"

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v1, p0}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "TEXT_PKG_FAIL"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public static final t()Lcom/kwai/videoeditor/textpkg/a$d;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textpkg/a$d;

    return-object v0
.end method

.method public static final u(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/kwai/videoeditor/util/common/DataError;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/kwai/videoeditor/util/common/DataError;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getDesc()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final v(Lau5;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfj;->a:Lfj;

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getExtras()Ljava/util/Map;

    move-result-object p0

    const-string v0, "loadingTips"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse failure: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "GsonUtil"

    invoke-static {v2, p0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static final w()Z
    .locals 2

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->M0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lhzo;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final x(Lau5;)Z
    .locals 3

    sget-object v0, Lfj;->a:Lfj;

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y(Lau5;ZLrin;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Z",
            "Lrin;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;

    iget v4, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;-><init>(Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v11, "TEXT_PKG_AI_LOADING"

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lfj;->a:Lfj;

    invoke-virtual {v5, v2}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v10

    const-string v11, ""

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->outputPbPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v11

    :cond_7
    sget-object v13, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "Exts_KlinkManager_cloudRender"

    const/4 v15, 0x0

    if-eqz v13, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is done, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v13, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_1

    :cond_a
    move-object v11, v10

    :cond_b
    :goto_1
    invoke-virtual {v13, v11}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v10

    const-string v11, "getString(...)"

    if-eqz v10, :cond_e

    invoke-static {v10, v15, v9, v15}, Lym3;->c(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is failed, retry: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    invoke-interface {v10}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/ai/b;->j0(Ljava/util/List;)V

    invoke-interface {v10}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput v9, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    invoke-static {v13, v0, v1, v3}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->a(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/16 v2, -0x4b1

    sget v0, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v10, :cond_10

    invoke-static {v10, v15, v9, v15}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is processing, await"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/kwai/videoeditor/ai/f;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput v8, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    invoke-static {v13, v0, v1, v3}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->a(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, Lrin;->a()I

    move-result v0

    sget-object v12, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->Companion:Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput$b;

    invoke-virtual/range {p2 .. p2}, Lrin;->b()Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lrin;->c()Z

    move-result v10

    xor-int/2addr v10, v9

    new-array v11, v6, [Lkotlin/Pair;

    sget-object v15, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual/range {p2 .. p2}, Lrin;->b()Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getLoadingTextList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v15, "loadingTips"

    invoke-static {v15, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v11, v15

    new-array v6, v7, [Ljava/lang/String;

    sget-object v7, Lgwg;->a:Lgwg;

    invoke-virtual {v7, v0}, Lgwg;->c(I)Z

    move-result v16

    if-eqz v16, :cond_11

    const-string v16, "music"

    goto :goto_4

    :cond_11
    const/16 v16, 0x0

    :goto_4
    aput-object v16, v6, v15

    invoke-virtual {v7, v0}, Lgwg;->e(I)Z

    move-result v15

    if-eqz v15, :cond_12

    const-string v15, "photo"

    goto :goto_5

    :cond_12
    const/4 v15, 0x0

    :goto_5
    aput-object v15, v6, v9

    invoke-virtual {v7, v0}, Lgwg;->d(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v15, "record"

    goto :goto_6

    :cond_13
    const/4 v15, 0x0

    :goto_6
    aput-object v15, v6, v8

    invoke-static {v6}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x39

    const/16 v26, 0x0

    const-string v20, "["

    const-string v21, "]"

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "text_source"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-virtual/range {p2 .. p2}, Lrin;->b()Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "pck_style"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-virtual/range {p2 .. p2}, Lrin;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "rich"

    goto :goto_7

    :cond_14
    const-string v0, "simple"

    :goto_7
    const-string v6, "generate_effect"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v11, v6

    invoke-static {v11}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    move-object v0, v13

    move-object v13, v2

    move v15, v10

    move-object/from16 v16, p3

    invoke-virtual/range {v12 .. v17}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput$b;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v6

    sget-object v7, Lxh;->a:Lxh;

    invoke-virtual {v7, v2, v6}, Lxh;->d(Ljava/lang/String;Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;)V

    invoke-virtual/range {p0 .. p0}, Lau5;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v2

    if-nez v2, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    iput v5, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    invoke-static {v0, v2, v1, v3}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->a(Lcom/kwai/videoeditor/ai/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_16
    :goto_8
    const-wide/16 v0, 0x1f4

    const/4 v2, 0x4

    iput v2, v3, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$pkg$1;->label:I

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v1, Lcom/kwai/videoeditor/util/common/DataError;->Companion:Lcom/kwai/videoeditor/util/common/DataError$a;

    const/16 v2, -0x4b1

    sget v0, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/util/common/DataError$a;->b(Lcom/kwai/videoeditor/util/common/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/common/DataError;

    move-result-object v0

    throw v0
.end method

.method public static final z(Lau5;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lbu5;->b(Lau5;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfj;->a:Lfj;

    invoke-virtual {v1, v0}, Lfj;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->outputPbPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "AI \u5b57\u5e55\u5305\u88c5"

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textpkg/BlockTaskExtKt;->d(Lau5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
