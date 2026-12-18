.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoLoadPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoLoadPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n163#2,3:190\n163#2,3:193\n163#2,3:196\n203#2,3:199\n254#3,2:202\n254#3,2:228\n254#3,2:230\n254#3,2:232\n254#3,2:234\n254#3,2:236\n254#3,2:238\n254#3,2:240\n774#4:204\n865#4,2:205\n1611#4,9:207\n1863#4:216\n1557#4:217\n1628#4,3:218\n1864#4:222\n1620#4:223\n1557#4:224\n1628#4,3:225\n1#5:221\n*S KotlinDebug\n*F\n+ 1 TalkVideoLoadPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter\n*L\n40#1:190,3\n41#1:193,3\n42#1:196,3\n44#1:199,3\n78#1:202,2\n157#1:228,2\n163#1:230,2\n164#1:232,2\n169#1:234,2\n170#1:236,2\n175#1:238,2\n176#1:240,2\n114#1:204\n114#1:205,2\n133#1:207,9\n133#1:216\n145#1:217\n145#1:218,3\n133#1:222\n133#1:223\n151#1:224\n151#1:225,3\n133#1:221\n*E\n"
    }
.end annotation


# static fields
.field public static final h:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->talk_video_asr_subtitle_recognizing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->talk_video_asr_no_voice_recognizing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->talk_video_asr_filler_recognizing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->asr_loading:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->asr_no_voice:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->asr_fail:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_anim:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->progress:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_title:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Landroid/widget/TextSwitcher;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->o4(Landroid/widget/TextSwitcher;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->b4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->c4(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;)Landroid/widget/TextSwitcher;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->i4()Landroid/widget/TextSwitcher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->p4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->s4(D)V

    return-void
.end method

.method public static final o4(Landroid/widget/TextSwitcher;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p0, 0x41500000    # 13.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_white_40:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method


# virtual methods
.method public final b4(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->l4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :try_start_1
    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$asr$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->c4(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->l4()V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->m4(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_3
    instance-of v1, p1, Lcom/kwai/videoeditor/util/common/DataError;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/util/common/DataError;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result v1

    const/16 v2, -0x44d

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->l4()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->k4()V

    :goto_4
    const-string v0, "TalkVideoAsrPresenter"

    const-string v1, "recognize failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c4(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/videoeditor/util/common/DataError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p0

    move-object v2, p1

    move-object v5, p2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    const-string v8, "talk-video"

    iput-object v6, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$doAsr$1;->label:I

    invoke-static {p2, v7, v4, v8, v0}, Lcom/kwai/videoeditor/asr/AsrKt;->k(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Lcom/kwai/videoeditor/util/common/DataError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p2, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->r4(Lcom/kwai/network/model/RecognitionText;)Lcom/kwai/videoeditor/features/text/model/RecogText;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;

    invoke-direct {p2, v7, v8, p1, v9}, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;-><init>(JLcom/kwai/videoeditor/proto/kn/SourceType;Ljava/util/List;)V

    goto :goto_6

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result p2

    const/16 v7, -0x44d

    if-ne p2, v7, :cond_7

    :goto_5
    move-object p2, v3

    :goto_6
    if-eqz p2, :cond_3

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    throw p1

    :cond_8
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final d4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final i4()Landroid/widget/TextSwitcher;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->e4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->FAILED:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->w(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->g4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->NO_VOICE:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m4(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$TalkVideoAction$ApplyTexts;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->SUCCESS:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const-string v2, "\u521d\u59cb\u5316\u8349\u7a3f"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->p(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SourceType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->SUCCESS:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->l4()V

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget v0, Lcom/kwai/videoeditor/R$id;->retry_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$onBind$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->go_import:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$onBind$2;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->w(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->n4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->d4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_common_awebp_ai_load:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->i4()Landroid/widget/TextSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->search_fade_in_slide_in:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$anim;->search_fade_out_slide_out:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/content/Context;I)V

    new-instance v1, Lgpm;

    invoke-direct {v1, v0}, Lgpm;-><init>(Landroid/widget/TextSwitcher;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->q4()V

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->e4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->f4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->q4()V

    return-void
.end method

.method public final q4()V
    .locals 14

    new-instance v0, Lb2a;

    invoke-direct {v0}, Lb2a;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$setupWithAsr$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v0, v7}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$setupWithAsr$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lb2a;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$setupWithAsr$2;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$setupWithAsr$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb2a;->b(Lkotlinx/coroutines/o;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$setupWithAsr$3;

    invoke-direct {v11, p0, v7}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter$setupWithAsr$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;Lg24;)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb2a;->b(Lkotlinx/coroutines/o;)V

    return-void
.end method

.method public final r4(Lcom/kwai/network/model/RecognitionText;)Lcom/kwai/videoeditor/features/text/model/RecogText;
    .locals 14

    invoke-virtual {p1}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/network/model/WordText;

    new-instance v13, Lcom/kwai/videoeditor/features/text/model/RecogWord;

    invoke-virtual {v6}, Lcom/kwai/network/model/WordText;->getWord()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/kwai/network/model/WordText;->getEndTime()D

    move-result-wide v11

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/features/text/model/RecogWord;-><init>(Ljava/lang/String;DD)V

    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    move-object v6, p1

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/features/text/model/RecogText;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/features/text/model/RecogText;-><init>(DDLjava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final s4(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLoadPresenter;->h4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
