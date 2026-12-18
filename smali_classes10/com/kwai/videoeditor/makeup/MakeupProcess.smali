.class public final Lcom/kwai/videoeditor/makeup/MakeupProcess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/makeup/MakeupProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMakeupProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MakeupProcess.kt\ncom/kwai/videoeditor/makeup/MakeupProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,832:1\n1557#2:833\n1628#2,3:834\n1663#2,8:845\n774#2:853\n865#2,2:854\n1863#2,2:856\n774#2:858\n865#2,2:859\n1863#2,2:861\n774#2:863\n865#2,2:864\n1863#2,2:866\n774#2:868\n865#2,2:869\n1863#2,2:871\n1863#2:873\n774#2:874\n865#2,2:875\n1863#2,2:877\n1864#2:879\n774#2:880\n865#2,2:881\n1863#2,2:883\n1863#2:885\n1863#2,2:886\n1864#2:888\n1863#2:889\n1863#2,2:890\n1864#2:892\n1863#2,2:893\n1863#2:895\n1863#2,2:896\n1864#2:898\n1863#2,2:899\n827#2:901\n855#2,2:902\n774#2:904\n865#2,2:905\n1863#2,2:907\n1#3:837\n560#4:838\n545#4,6:839\n*S KotlinDebug\n*F\n+ 1 MakeupProcess.kt\ncom/kwai/videoeditor/makeup/MakeupProcess\n*L\n60#1:833\n60#1:834,3\n78#1:845,8\n425#1:853\n425#1:854,2\n427#1:856,2\n457#1:858\n457#1:859,2\n459#1:861,2\n595#1:863\n595#1:864,2\n597#1:866,2\n623#1:868\n623#1:869,2\n625#1:871,2\n636#1:873\n639#1:874\n639#1:875,2\n642#1:877,2\n636#1:879\n709#1:880\n709#1:881,2\n711#1:883,2\n777#1:885\n778#1:886,2\n777#1:888\n795#1:889\n796#1:890,2\n795#1:892\n821#1:893,2\n824#1:895\n825#1:896,2\n824#1:898\n290#1:899,2\n310#1:901\n310#1:902,2\n355#1:904\n355#1:905,2\n368#1:907,2\n67#1:838\n67#1:839,6\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Lst3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mCategoryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    const-string v0, "yt_yanxian"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    const-string v0, "yt_xinyanying"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    const-string v0, "yt_jiemao"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    const-string v0, "yt_wocan"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    const-string v0, "yt_shuangyanpi"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->j(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v4

    invoke-virtual {p0, p1, v2, v4}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->j(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->m(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/makeup/MakeupProcess;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->E(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->o(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->l(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->D(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->i(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/makeup/MakeupProcess;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->s()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lio/reactivex/ObservableEmitter;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst3;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v5

    :goto_0
    int-to-float v5, v5

    div-float/2addr v5, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSetV2()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->setIntensity(F)V

    :cond_4
    invoke-virtual {v4}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_7

    :cond_6
    move v12, v7

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v11

    const-string v13, "yt_yanying"

    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_9
    move-object v11, v8

    :goto_3
    if-nez v11, :cond_6

    goto :goto_4

    :cond_a
    iget-object v11, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v12, v10

    :cond_b
    :goto_4
    if-eqz v12, :cond_5

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    iget-object v6, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_6

    :cond_e
    move-object v9, v8

    :goto_6
    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    if-nez v9, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getCatId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getResourcePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isVip()Z

    move-result v16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSet()Z

    move-result v17

    new-instance v4, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/16 v20, 0x0

    move-object v9, v4

    move/from16 v10, p1

    move v12, v5

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v3

    :goto_7
    int-to-float v3, v3

    div-float v12, v3, v6

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getCatId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_8

    :cond_13
    move-object v4, v8

    :goto_8
    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getFaceId()F

    move-result v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getCatId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getResourcePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isVip()Z

    move-result v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->isMakeupSet()Z

    move-result v17

    new-instance v3, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/16 v20, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v3, 0x2

    invoke-static {v0, v2, v7, v3, v8}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->F(Lcom/kwai/videoeditor/makeup/MakeupProcess;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    iget-object p1, p2, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    iget-object v0, p2, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->b(Ljava/util/List;FLcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p3, p0, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->j(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p3, p0, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->m(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object p0

    :goto_2
    const/4 p1, 0x2

    invoke-static {p2, p0, v2, p1, v1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->F(Lcom/kwai/videoeditor/makeup/MakeupProcess;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLio/reactivex/ObservableEmitter;)V
    .locals 8

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->b(Ljava/util/List;FLcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    iget-object v6, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_2

    move v4, v7

    :cond_2
    if-nez v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p0, v1, v4, p1, v3}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->F(Lcom/kwai/videoeditor/makeup/MakeupProcess;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-interface {p2, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final B(Lst3;Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Lst3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lst3;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "normalMakeupItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lzed;->e(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->E(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v0

    :goto_4
    if-nez v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C(F)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcfd;

    invoke-direct {v0, p0, p1}, Lcfd;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;F)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final E(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    new-instance v0, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess$updateApplyingMakeupItems$1;-><init>(Ljava/util/List;)V

    invoke-static {p2, v0}, Lfh3;->L(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :goto_0
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getCatId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final g(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst3;

    if-nez p3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, ""

    if-nez v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    const/4 v7, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    const/4 v15, 0x0

    const-string v8, ""

    move-object v4, v3

    move/from16 v5, p1

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v3}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v4

    :goto_1
    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-virtual {v3}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object/from16 v6, v18

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    goto :goto_3

    :cond_7
    move-object/from16 v6, v18

    :goto_3
    if-eqz v6, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    invoke-virtual {v3}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v7

    invoke-virtual {v3}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v9

    invoke-static {v5, v7, v9, v6}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->a(Lcom/kwai/videoeditor/makeup/MakeupProcess$a;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    move-object v6, v2

    move/from16 v7, p1

    move v9, v4

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v5, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object/from16 v21, v2

    goto :goto_4

    :cond_9
    move-object/from16 v21, v6

    :goto_4
    const/16 v22, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v30, 0x0

    const-string v23, ""

    move-object/from16 v19, v5

    move/from16 v20, p1

    invoke-direct/range {v19 .. v30}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-nez p3, :cond_a

    return-object v1

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "yt_yanying"

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    iget-object v8, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    new-instance v15, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    invoke-virtual {v3}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v7

    invoke-virtual {v3}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v9

    invoke-static {v6, v7, v9, v5}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->a(Lcom/kwai/videoeditor/makeup/MakeupProcess$a;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    move-object v6, v15

    move/from16 v7, p1

    move v9, v4

    move-object/from16 v31, v15

    move-object v15, v5

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v31

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object/from16 v18, v6

    :cond_f
    move-object/from16 v2, v18

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    if-eqz v2, :cond_10

    new-instance v5, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    invoke-virtual {v3}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v7

    invoke-virtual {v3}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v9

    invoke-static {v6, v7, v9, v2}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->a(Lcom/kwai/videoeditor/makeup/MakeupProcess$a;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    move-object v6, v5

    move/from16 v7, p1

    move v9, v4

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    return-object v1
.end method

.method public final h(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)Lio/reactivex/Observable;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldfd;

    invoke-direct {v0, p0, p1, p2}, Ldfd;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "yt_other"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v8, ""

    if-eqz v2, :cond_17

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_f

    :cond_0
    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "/config.json"

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getAbsolutePath(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_16

    sget-object v10, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v10

    const-class v11, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    invoke-virtual {v10, v9, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v6

    :goto_1
    if-nez v10, :cond_15

    iget-object v10, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/2addr v13, v6

    if-eqz v13, :cond_3

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    new-instance v12, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getIndex()I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xfc

    const/16 v24, 0x0

    move-object v14, v12

    invoke-direct/range {v14 .. v24}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v13, :cond_c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v13, v8

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    move-object v14, v8

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v15

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v21, v7

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    goto :goto_6

    :cond_a
    move/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v18

    :goto_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    move-object/from16 v16, v8

    goto :goto_7

    :cond_b
    move-object/from16 v16, v7

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result v7

    int-to-float v7, v7

    div-float v17, v7, v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v22

    new-instance v7, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    move-object v14, v7

    move/from16 v15, p1

    move-object/from16 v23, v12

    invoke-direct/range {v14 .. v23}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    goto :goto_a

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v7

    :goto_8
    int-to-float v7, v7

    div-float v17, v7, v11

    new-instance v7, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object/from16 v16, v8

    goto :goto_9

    :cond_e
    move-object/from16 v16, v11

    :goto_9
    sget-object v11, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    invoke-static {v11, v1, v2, v13}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->a(Lcom/kwai/videoeditor/makeup/MakeupProcess$a;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v22

    const/16 v24, 0x60

    const/16 v25, 0x0

    move-object v14, v7

    move/from16 v15, p1

    move-object/from16 v23, v12

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    check-cast v7, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v4

    :goto_d
    int-to-float v4, v4

    div-float v15, v4, v11

    new-instance v4, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    sget-object v6, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    invoke-static {v6, v1, v2, v7}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->a(Lcom/kwai/videoeditor/makeup/MakeupProcess$a;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v23, 0x0

    const-string v14, "yt_other"

    const-string v17, ""

    move-object v12, v4

    move/from16 v13, p1

    invoke-direct/range {v12 .. v23}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    new-instance v4, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1e0

    const/16 v35, 0x0

    const-string v26, "yt_other"

    const-string v28, ""

    const-string v29, ""

    move-object/from16 v24, v4

    move/from16 v25, p1

    invoke-direct/range {v24 .. v35}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    iget-object v4, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lst3;

    invoke-direct {v7, v2, v1, v9}, Lst3;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCompose;)V

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    goto/16 :goto_14

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "config json format error"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "config json not exist or read fail"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_f
    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v6

    if-eqz v9, :cond_18

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    new-instance v6, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    move-object v11, v8

    goto :goto_12

    :cond_1a
    move-object v11, v7

    :goto_12
    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v17

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v28

    const/16 v29, -0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0xfc

    const/16 v37, 0x0

    move-object/from16 v27, v18

    invoke-direct/range {v27 .. v37}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x60

    const/16 v20, 0x0

    const-string v13, ""

    move-object v9, v6

    move/from16 v10, p1

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->setId(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move-object v7, v2

    goto :goto_13

    :cond_1d
    const/4 v7, 0x0

    :goto_13
    check-cast v7, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    if-eqz v7, :cond_1e

    new-instance v1, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    const/16 v19, 0x0

    const-string v10, "yt_other"

    const-string v12, ""

    const-string v13, ""

    move-object v8, v1

    move/from16 v9, p1

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    :goto_14
    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setShowRecover(Z)V

    :cond_1f
    return-object v3
.end method

.method public final k(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Lio/reactivex/Observable;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lefd;

    invoke-direct {v0, p2, p3, p0, p1}, Lefd;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;F)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v13, p1

    move-object/from16 v14, p3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x1

    if-eqz v14, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v4, v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isYanShen()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->A(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object/from16 v1, p2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v14}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->z(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    :goto_1
    new-instance v12, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getIndex()I

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xfc

    const/16 v27, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0xe0

    const/16 v17, 0x0

    move-object v1, v12

    move/from16 v2, p1

    move-object v0, v12

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->setId(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->setVip(Z)V

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->r(FLcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v13, v14, v1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->q(FLcom/kwai/videoeditor/makeup/model/MakeupEntity;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v2, v16

    :goto_4
    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setShowRecover(Z)V

    :cond_8
    return-object v15
.end method

.method public final n(F)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbfd;

    invoke-direct {v0, p0, p1}, Lbfd;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;F)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;FLcom/kwai/videoeditor/makeup/model/MakeupEntity;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "makeupEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lst3;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result p3

    if-nez p3, :cond_2

    move p3, v3

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_9

    if-nez p2, :cond_3

    if-eqz p3, :cond_9

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/j;->h()Z

    move-result p3

    if-ne p3, v3, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->s()V

    if-eqz p2, :cond_6

    sget p3, Lcom/kwai/videoeditor/R$string;->confirm_clear_makeup_set_content:I

    goto :goto_2

    :cond_6
    sget p3, Lcom/kwai/videoeditor/R$string;->replace_all_to_new_makeup_set:I

    :goto_2
    if-eqz p2, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$string;->clear_makeup_set:I

    goto :goto_3

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$string;->replace_all:I

    :goto_3
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    if-nez p2, :cond_8

    sget p2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_8
    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/makeup/MakeupProcess$b;

    invoke-direct {v4, p0, p4}, Lcom/kwai/videoeditor/makeup/MakeupProcess$b;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/makeup/MakeupProcess$c;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/makeup/MakeupProcess$c;-><init>(Lcom/kwai/videoeditor/makeup/MakeupProcess;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v4, "MakeupComposeMode"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto :goto_4

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final q(FLcom/kwai/videoeditor/makeup/model/MakeupEntity;Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst3;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "yt_yanying"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    iget-object v8, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    new-instance v15, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    const-string v10, ""

    move-object v6, v15

    move/from16 v7, p1

    move-object/from16 v18, v15

    move-object v15, v4

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    if-eqz v4, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    const-string v10, ""

    move-object v6, v3

    move/from16 v7, p1

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v2}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    iget-object v9, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v2}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getMFaceIntensity()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getIntensity()I

    move-result v7

    :goto_6
    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float v12, v7, v8

    new-instance v7, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v11

    sget-object v8, Lcom/kwai/videoeditor/makeup/MakeupProcess;->g:Lcom/kwai/videoeditor/makeup/MakeupProcess$a;

    invoke-virtual {v2}, Lst3;->a()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v9

    invoke-virtual {v2}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v10

    invoke-static {v8, v9, v10, v6}, Lcom/kwai/videoeditor/makeup/MakeupProcess$a;->a(Lcom/kwai/videoeditor/makeup/MakeupProcess$a;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e0

    const/16 v20, 0x0

    move-object v9, v7

    move/from16 v10, p1

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object v1
.end method

.method public final r(FLcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "yt_yanying"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/4 v8, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1e0

    const/16 v17, 0x0

    const-string v9, ""

    move-object v5, v15

    move/from16 v6, p1

    move-object v7, v4

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->e:Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;

    const/4 v8, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e0

    const/16 v16, 0x0

    const-string v7, "yt_yanying"

    const-string v9, ""

    move-object v5, v3

    move/from16 v6, p1

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->h()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->f:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_2
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->v()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst3;

    invoke-virtual {v3}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->x()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->d:Ljava/util/HashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Lst3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public final w(FLcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lst3;->c()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    :cond_2
    return-object v1
.end method

.method public final x()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeupProcess;->a:Ljava/util/List;

    return-object v0
.end method

.method public final z(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isBuiltIn()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "androidAsset://makeup/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    return-object v1
.end method
