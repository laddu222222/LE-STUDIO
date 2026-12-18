.class public final Lcom/kwai/videoeditor/tts/TtsUtilsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/TtsUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtsUtilsImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtsUtilsImpl.kt\ncom/kwai/videoeditor/tts/TtsUtilsImpl\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,437:1\n351#2,11:438\n295#3,2:449\n774#3:451\n865#3,2:452\n1557#3:454\n1628#3,3:455\n295#3,2:458\n295#3,2:460\n295#3,2:462\n295#3,2:464\n295#3,2:466\n295#3,2:468\n295#3,2:470\n295#3,2:472\n295#3,2:474\n295#3,2:476\n*S KotlinDebug\n*F\n+ 1 TtsUtilsImpl.kt\ncom/kwai/videoeditor/tts/TtsUtilsImpl\n*L\n82#1:438,11\n130#1:449,2\n136#1:451\n136#1:452,2\n137#1:454\n137#1:455,3\n160#1:458,2\n198#1:460,2\n215#1:462,2\n222#1:464,2\n226#1:466,2\n230#1:468,2\n234#1:470,2\n238#1:472,2\n242#1:474,2\n260#1:476,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/q;
    .locals 12

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->dubbing_partial_failed_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    move v8, v0

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->i(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->C(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->m()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    new-instance v11, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_4

    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getPreviewText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v7, v5

    goto :goto_4

    :cond_5
    move-object v7, v3

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v8, v5

    goto :goto_5

    :cond_6
    move-object v8, v3

    :goto_5
    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getTTSType(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v9

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v10

    invoke-static {v1}, Lelo;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    move-object v3, v11

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/VipType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V

    invoke-interface {p1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object p1
.end method

.method public final C(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "outPutPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$exportBlankAudio$1;

    invoke-direct {v5, p1, p2, v1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$exportBlankAudio$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getTtsResVipType(II)Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->p(Ljava/util/List;Ljava/lang/String;I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Integer;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    new-instance v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$2$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$2$1;-><init>(Lyv2;)V

    invoke-static {v1, p1, v2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->d(Lcom/kwai/videoeditor/tts/TtsUtilsImpl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final i(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Lmo0;

    const-string v1, "audio_tts"

    const/4 v2, 0x0

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lmo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, p1}, Lmo0;->j(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v8, p1, v0, v1}, Lmo0;->c(Lmo0;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$4;->INSTANCE:Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$4;

    new-instance v1, Ldlo;

    invoke-direct {v1, v0}, Ldlo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$5;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lclo;

    invoke-direct {v1, v0}, Lclo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$6;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$getAllTtsRes$6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lblo;

    invoke-direct {p2, v0}, Lblo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public isVipTts(II)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->w(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final m()Ljava/lang/String;
    .locals 6

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->RECORD:Lcom/kwai/clean/environment/ChildDir;

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v4

    const-string v3, "blank_2s.m4a"

    const-string v5, "record"

    invoke-virtual/range {v0 .. v5}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTTSAuditionLimitNumberOfChar()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    :goto_0
    return v0
.end method

.method public final o(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->n()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playSound audition limit size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "substring(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->t(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p2

    const-string v0, "getString(...)"

    if-eqz p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$string;->str_vip_voice_hi:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$string;->subtitle_quick_editor_tts_speak_text:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playSound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lb7l;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final p(Ljava/util/List;Ljava/lang/String;I)Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/videoeditor/proto/kn/VipType;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq p3, v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    move-object p3, v1

    :goto_0
    check-cast p3, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->e()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    :cond_5
    return-object v1
.end method

.method public final q(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->c()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    return-object p1
.end method

.method public final r(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->c()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    return-object p1
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {p1}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->t(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_8

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->d()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v5

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->d()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_4

    :cond_8
    :goto_3
    move v5, v0

    :goto_4
    if-eqz v5, :cond_3

    move-object v5, v4

    :cond_9
    if-eqz v5, :cond_a

    move v0, v3

    :cond_a
    return v0

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->w(Ljava/lang/String;I)Z

    move-result p1

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->u(Ljava/util/List;II)Z

    move-result p1

    :goto_5
    return p1
.end method

.method public final u(Ljava/util/List;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;",
            ">;II)Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-eq p3, v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->c()I

    move-result v2

    if-ne v2, p2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    return v0

    :cond_5
    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->e()Z

    move-result p1

    return p1
.end method

.method public final v(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            ")Z"
        }
    .end annotation

    const-string v0, "vipInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {p2}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->d()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->d()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    move v2, v0

    :goto_3
    if-eqz v2, :cond_4

    move-object v2, p2

    :cond_8
    if-eqz v2, :cond_9

    move v0, v3

    :cond_9
    return v0

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->x(Ljava/util/List;Ljava/lang/String;I)Z

    move-result p1

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->u(Ljava/util/List;II)Z

    move-result p1

    :goto_4
    return p1

    :cond_c
    :goto_5
    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->e()Z

    move-result p1

    return p1
.end method

.method public final w(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ttsBizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->x(Ljava/util/List;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final x(Ljava/util/List;Ljava/lang/String;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-eq p3, v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1

    :cond_4
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->e()Z

    move-result p1

    return p1
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$preUpdateVipInfo$1;->INSTANCE:Lcom/kwai/videoeditor/tts/TtsUtilsImpl$preUpdateVipInfo$1;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->i(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/q;
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const-string v5, "activity"

    move-object v6, p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "desc"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "confirmText"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "negativeText"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "errMsg"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "retry"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/q;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/dialog/q;-><init>()V

    const-string v7, ""

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/q;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v7

    invoke-virtual {v7, p2}, Lcom/kwai/videoeditor/widget/dialog/q;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    move v7, p5

    invoke-virtual {v0, p5}, Lcom/kwai/videoeditor/widget/dialog/q;->y(Z)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/dialog/q;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$showWarnFailDialog$1;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$showWarnFailDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/q;->C(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    move v1, p6

    invoke-virtual {v0, p6}, Lcom/kwai/videoeditor/widget/dialog/q;->v(Z)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/q;->x(Z)Lcom/kwai/videoeditor/widget/dialog/q;

    invoke-virtual {v5, p4}, Lcom/kwai/videoeditor/widget/dialog/q;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    new-instance v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$showWarnFailDialog$2;

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl$showWarnFailDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/widget/dialog/q;->A(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "WarnFailDialog"

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v4

    move p5, v6

    move-object p6, v7

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    if-eqz p8, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    new-instance v4, Lkotlin/Pair;

    const-string v6, "reason"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x1

    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "sound_id"

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "sound_model"

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sound_extra"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v8, "PART_TTS_FAIL"

    move-object p1, v0

    move-object p2, v8

    move-object p3, v1

    move-object p4, v2

    move p5, v3

    move-object p6, v4

    move/from16 p7, v6

    move-object/from16 p8, v7

    invoke-static/range {p1 .. p8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-object v5
.end method
