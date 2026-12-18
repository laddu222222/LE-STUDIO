.class public final Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;
.super Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPayCheckApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPayCheckApi.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n1557#2:441\n1628#2,3:442\n1557#2:476\n1628#2,3:477\n351#3,11:445\n351#3,11:456\n351#3,9:467\n360#3,2:480\n351#3,9:482\n360#3,2:492\n1#4:491\n*S KotlinDebug\n*F\n+ 1 VHumanPayCheckApi.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi\n*L\n109#1:441\n109#1:442,3\n340#1:476\n340#1:477,3\n181#1:445,11\n257#1:456,11\n338#1:467,9\n338#1:480,2\n355#1:482,9\n355#1:492,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    const-string v0, "VHumanPayCheckApi"

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->i:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->k:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;-><init>()V

    return-void
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;ZJ)Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->d0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;ZJ)Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic a0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->t0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->l0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->m0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->p0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->q0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public R(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleVirtualHumanCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->isVHumanCustom()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->k0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->R(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;ZJ)Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;
    .locals 20

    const-string v0, "duration"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x32

    const/4 v12, 0x0

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;

    const-string v5, "customDigitPerson_lipSync"

    const-string v7, "seniorEditor"

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->F(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v1

    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getContextType()I

    move-result v7

    if-nez v7, :cond_3

    move v7, v4

    goto :goto_1

    :cond_3
    move v7, v1

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_7

    const-string v2, "digitPerson"

    :goto_5
    move-object v10, v2

    goto :goto_6

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->d(I)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v2

    :cond_8
    sget-object v5, Lcom/kwai/videoeditor/models/ai/FeatureCode;->SMART_TTS:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    if-ne v2, v5, :cond_9

    const-string v2, "ttsDigitCreate"

    goto :goto_5

    :cond_9
    const-string v2, "digitCreate"

    goto :goto_5

    :goto_6
    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/virtualhuman/pay/a;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;)J

    move-result-wide v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x32

    const/16 v19, 0x0

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;

    const-string v12, "customDigitPerson_lipSync"

    const-string v14, "seniorEditor"

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->d(I)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Le4a;->a:Le4a;

    invoke-virtual {v0, v3}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "contexts"

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x2a

    const/4 v15, 0x0

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_b

    move v1, v4

    :cond_b
    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;-><init>(Ljava/util/List;Z)V

    move-object v4, v0

    :goto_7
    return-object v4
.end method

.method public final e0(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->i:Ljava/lang/String;

    const-string v1, "getCustomFreeRemainDuration--start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "duration"

    const-string v2, "1"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;

    const-string v2, "customDigitPerson_lipSync"

    const/4 v3, 0x0

    const-string v4, "seniorEditor"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x32

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->h()V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getCustomFreeRemainDuration$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getCustomFreeRemainDuration$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->t0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->f(Lio/reactivex/disposables/Disposable;)V

    return-object p1
.end method

.method public final f0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final g0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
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
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->isVHumanCustom()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->i0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->h()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->F(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getContextType()I

    move-result v5

    if-nez v5, :cond_2

    move v7, v2

    :cond_2
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    const-string v3, "digitPerson"

    if-nez v2, :cond_6

    move-object v2, v3

    goto :goto_4

    :cond_6
    const-string v2, "ttsDigitCreate"

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    new-instance v5, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v3, v2, v5, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->M(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV2$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV2$2$1;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/pay/a$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV2$2$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV2$2$2;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/pay/a$a;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->f(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV2$2$3$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV2$2$3$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_7
    return-object p1
.end method

.method public final i0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;->getVoices()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-static {v4, p1, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->Y(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;ZJ)Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    move-result-object p1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->h()V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV3$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV3$2$1;-><init>(Lyv2;)V

    invoke-static {v4, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->c0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->f(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV3$2$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$getPointInfoV3$2$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method

.method public final j0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listenPrepayV3ActionHandleResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lccb;->a:Lccb;

    invoke-virtual {p4}, Lccb;->b()V

    invoke-virtual {p4}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object p4

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$listenPrepayV3ActionHandleResult$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$listenPrepayV3ActionHandleResult$1;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final k0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;->getVoices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-wide v3, v1

    :goto_2
    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    if-nez p4, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "duration is 0, no pay check"

    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {p0, p2, p4, v3, v4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->d0(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;ZJ)Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    move-result-object p4

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$3;

    const-string v1, "customDigitPerson"

    move-object v0, v6

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$3;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p4, v6}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->t0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->f(Lio/reactivex/disposables/Disposable;)V

    return-object p1
.end method

.method public final l0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_2
    sput-object v2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v3, Lcom/kwai/videoeditor/R$string;->kbean_querying:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    sput-object v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->h()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x32

    const/4 v14, 0x0

    const-string v9, "seniorEditor"

    move-object v6, v15

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    invoke-direct {v7, v5, v4, v6, v2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$7;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->t0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->f(Lio/reactivex/disposables/Disposable;)V

    return-object v1

    :cond_4
    :goto_1
    move-object/from16 v0, p0

    return-object v2
.end method

.method public final m0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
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
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p3, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->H()V

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$6$callback$1;

    invoke-direct {v6, p3}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$6$callback$1;-><init>(Lyv2;)V

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->n0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$6$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3$6$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {p3, p2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final p0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 13
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraMap"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_2
    sput-object v10, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->j:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->h()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x32

    const/4 v9, 0x0

    const-string v4, "seniorEditor"

    move-object v1, v12

    move-object v2, p2

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;

    invoke-direct {v2, v0, v11, v1, v10}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3ForResult$3;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3ForResult$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v1, p0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->t0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->f(Lio/reactivex/disposables/Disposable;)V

    return-object v0

    :cond_4
    :goto_1
    move-object v1, p0

    return-object v10
.end method

.method public final q0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p3, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->H()V

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3ForResult$2$callback$1;

    invoke-direct {v6, p3}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3ForResult$2$callback$1;-><init>(Lyv2;)V

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->h:Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;->r0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3ForResult$2$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prePayCheckV3ForResult$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {p3, p2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final t0(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPrePayRequestBody;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->h()V

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v0

    const-class v1, Lg5a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lg5a;->b(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prepayCheckV3$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prepayCheckV3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lk7p;

    invoke-direct {v1, v0}, Lk7p;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prepayCheckV3$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheckApi$prepayCheckV3$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lj7p;

    invoke-direct {p2, v0}, Lj7p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
