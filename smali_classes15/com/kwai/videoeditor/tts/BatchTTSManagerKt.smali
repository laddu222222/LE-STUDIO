.class public final Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTTSManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManagerKt\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,358:1\n1188#2,3:359\n*S KotlinDebug\n*F\n+ 1 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManagerKt\n*L\n344#1:359,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->d(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->g(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->h(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/TTSEntry;",
            "Ljava/util/List<",
            "Lx12;",
            ">;",
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lc6i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p1

    move v2, p5

    move-object/from16 v3, p6

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;-><init>(Ljava/util/List;ZLandroid/content/Context;Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZLg24;)V

    invoke-static {v9}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->d(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v6, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v8, "substring(...)"

    if-ge v2, v7, :cond_3

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v9, v4, 0x1

    sget-object v10, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTtsSplitPunctuation()Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, p1, :cond_2

    if-le v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v9

    :goto_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int v3, v9, v4

    move v6, v1

    move v5, v3

    move v3, v4

    goto :goto_3

    :cond_2
    move v6, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move v4, v9

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v3, p1, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static final h(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/TTSEntry;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            "Lnbm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;

    iget v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;

    invoke-direct {v0, p6}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;-><init>(Lg24;)V

    :goto_0
    iget-object p6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->label:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->L$2:Ljava/lang/Object;

    move-object p5, p0

    check-cast p5, Ljava/util/Map;

    iget-object p0, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object p0, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/videoeditor/tts/TTSEntry;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->f(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_3

    move-object p4, v3

    :cond_3
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p6

    const/4 v2, 0x0

    if-lez p6, :cond_4

    move p6, v4

    goto :goto_1

    :cond_4
    move p6, v2

    :goto_1
    if-eqz p6, :cond_5

    new-instance p0, Lcom/kwai/component/tts/TTSResult;

    invoke-direct {p0, p4, v2, v3}, Lcom/kwai/component/tts/TTSResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :cond_5
    sget-object p4, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_LITE_EDITOR:Lcom/kwai/videoeditor/tts/TTSSource;

    if-ne p3, p4, :cond_6

    const/4 v2, 0x4

    :cond_6
    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/tts/TTSEntry;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p0

    new-instance p3, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$ttsResult$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$ttsResult$1;-><init>(Lg24;)V

    invoke-static {p0, p3}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p0

    iput-object p1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$start$1;->label:I

    invoke-static {p0, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p6, Lcom/kwai/component/tts/TTSResult;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "result is null, info "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p6, :cond_8

    const-string p1, "TTSEntry.start"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Lcom/kwai/component/tts/TTSResult;

    const/4 p1, -0x1

    invoke-direct {p6, v3, p1, p0}, Lcom/kwai/component/tts/TTSResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->f(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object p6
.end method
