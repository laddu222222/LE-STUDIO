.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;
.implements Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;
.implements Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;
.implements Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;
.implements Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$b;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainDraftManagerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainDraftManagerPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1483:1\n17#2:1484\n19#2:1488\n17#2:1489\n19#2:1493\n46#3:1485\n51#3:1487\n46#3:1490\n51#3:1492\n105#4:1486\n105#4:1491\n808#5,11:1494\n808#5,11:1505\n808#5,11:1516\n1557#5:1527\n1628#5,3:1528\n1755#5,3:1531\n808#5,11:1534\n1557#5:1545\n1628#5,3:1546\n1755#5,3:1549\n1755#5,3:1552\n1863#5,2:1555\n1863#5,2:1557\n808#5,11:1559\n774#5:1570\n865#5,2:1571\n1557#5:1573\n1628#5,3:1574\n808#5,11:1577\n1557#5:1588\n1628#5,3:1589\n1863#5,2:1592\n1863#5,2:1594\n1863#5,2:1596\n1863#5,2:1598\n774#5:1600\n865#5,2:1601\n1557#5:1603\n1628#5,3:1604\n774#5:1607\n865#5,2:1608\n1557#5:1610\n1628#5,3:1611\n774#5:1614\n865#5,2:1615\n1557#5:1617\n1628#5,3:1618\n1863#5,2:1621\n1863#5,2:1623\n1863#5,2:1625\n1863#5,2:1627\n1863#5,2:1629\n1863#5,2:1631\n1557#5:1633\n1628#5,3:1634\n1863#5,2:1637\n1863#5,2:1639\n1557#5:1641\n1628#5,3:1642\n1863#5,2:1645\n1863#5,2:1647\n1863#5,2:1649\n1863#5,2:1651\n1863#5,2:1653\n1863#5,2:1655\n808#5,11:1657\n1557#5:1668\n1628#5,3:1669\n1863#5,2:1672\n1863#5,2:1674\n1863#5,2:1676\n1863#5,2:1678\n1557#5:1680\n1628#5,3:1681\n1755#5,3:1684\n307#6:1687\n321#6,4:1688\n308#6:1692\n*S KotlinDebug\n*F\n+ 1 MainDraftManagerPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter\n*L\n258#1:1484\n258#1:1488\n263#1:1489\n263#1:1493\n258#1:1485\n258#1:1487\n263#1:1490\n263#1:1492\n258#1:1486\n263#1:1491\n534#1:1494,11\n536#1:1505,11\n544#1:1516,11\n545#1:1527\n545#1:1528,3\n546#1:1531,3\n636#1:1534,11\n637#1:1545\n637#1:1546,3\n638#1:1549,3\n652#1:1552,3\n945#1:1555,2\n956#1:1557,2\n1042#1:1559,11\n1043#1:1570\n1043#1:1571,2\n1046#1:1573\n1046#1:1574,3\n1048#1:1577,11\n1048#1:1588\n1048#1:1589,3\n1055#1:1592,2\n1058#1:1594,2\n1062#1:1596,2\n1065#1:1598,2\n1091#1:1600\n1091#1:1601,2\n1091#1:1603\n1091#1:1604,3\n1092#1:1607\n1092#1:1608,2\n1092#1:1610\n1092#1:1611,3\n1093#1:1614\n1093#1:1615,2\n1093#1:1617\n1093#1:1618,3\n1096#1:1621,2\n1099#1:1623,2\n1102#1:1625,2\n1106#1:1627,2\n1110#1:1629,2\n1114#1:1631,2\n1139#1:1633\n1139#1:1634,3\n1142#1:1637,2\n1146#1:1639,2\n1159#1:1641\n1159#1:1642,3\n1162#1:1645,2\n1166#1:1647,2\n1180#1:1649,2\n1184#1:1651,2\n1198#1:1653,2\n1202#1:1655,2\n1215#1:1657,11\n1215#1:1668\n1215#1:1669,3\n1217#1:1672,2\n1221#1:1674,2\n1232#1:1676,2\n1236#1:1678,2\n420#1:1680\n420#1:1681,3\n421#1:1684,3\n458#1:1687\n458#1:1688,4\n458#1:1692\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_adapter"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_all_adapter"
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_mv_create_adapter"
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_picture_adapter"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public managerButton:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a11
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_ttv_adapter"
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_ai_editor_adapter"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_talk_video_adapter"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/support/MainCreateTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tabLayout:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a10
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    sget-object p1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$ttvDraftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$ttvDraftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->s:Lndc;

    const-string p1, "new_user_guide_phase_third_key"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "mmkvWithID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->t:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->w5(IZ)V

    return-void
.end method

.method public static synthetic A5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->z5(Z)V

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->x5(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final D5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->y5(I)V

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->z5(Z)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->B5(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->C5(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->E5(Ljava/util/List;Z)V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v1, v2, :cond_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt8;

    invoke-interface {v3}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    const v0, 0x7f12203e

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->V4()Ljava/util/Map;

    move-result-object v1

    const-string v2, "home_manage_delete_click"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "DRAFT_DELETE_POPUP"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$addBottomDeleteContainer$3$1$1;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$addBottomDeleteContainer$3$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->A5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {p1, v2}, Lr45;->a(Landroid/content/Context;F)I

    move-result p1

    iget v2, p2, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr p1, v2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/widget/utils/a;->G(Landroid/view/View;I)V

    :cond_1
    return-object p3
.end method

.method public static final N4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V
    .locals 1

    const-string p1, "home_manage_all_pick_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u5()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->E(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->J0(Z)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->M0(Z)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object p1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->M0(Z)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->F0(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object p1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->P(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object p1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->J0(Z)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object p1

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->J0(Z)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final T4(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZ)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->D5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->T4(Lcom/google/android/material/appbar/AppBarLayout;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->N4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->P4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Q4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->f:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->V4()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->t:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->f5()V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->g5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->j5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->k5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m5(ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->n5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    return p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r5(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->s5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->t5(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->v5()V

    return-void
.end method


# virtual methods
.method public final B5(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCloudBunchAfterLogin$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCloudBunchAfterLogin$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C5(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->B5(Ljava/util/List;Z)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->E5(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Q4()V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadMvAndVp$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadMvAndVp$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLjava/util/List;)V

    new-instance p1, Lgad;

    invoke-direct {p1, v1}, Lgad;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 p3, 0x339

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1haW5QcmVzZW50ZXIuTWFpbkRyYWZ0TWFuYWdlclByZXNlbnRlcg=="

    invoke-virtual {p2, v1, p3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    sget-object p2, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->k(Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    const-string p3, "home_page_upload_cloud_draft"

    invoke-virtual {p1, p2, p3}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final E5(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadMvCloudBunchAfterLogin$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final J4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d09fa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/e;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/e;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v4, v5}, Lr45;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const v4, 0x7f0a0f7a

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    new-instance v4, Lcad;

    invoke-direct {v4, p0}, Lcad;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const v4, 0x7f0a0f6e

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_4

    new-instance v4, Ldad;

    invoke-direct {v4, p0}, Ldad;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e:Landroid/widget/Button;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    const v4, 0x7f0a0f7b

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    const v4, 0x7f0a0f6a

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v7, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v4, v7, :cond_7

    :goto_4
    move v5, v6

    goto :goto_5

    :cond_7
    sget-object v7, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v4, v7, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v7, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v4, v7, :cond_9

    sget-object v4, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ABTestUtils$a;->f()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v2, Lead;

    invoke-direct {v2, p0}, Lead;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v2, v3

    :cond_a
    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->f:Landroid/widget/Button;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    const-string v3, "MainManagerPresenter"

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    :cond_b
    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    new-instance v1, Lfad;

    invoke-direct {v1, p0, v0}, Lfad;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Landroid/view/ViewGroup;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_d
    return-void
.end method

.method public final P4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->j:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->J4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f120270

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->G0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->D0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->z0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->u0(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->O(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->G0(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->D0(Z)V

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l(Ljava/util/List;Z)V

    return-void
.end method

.method public final Q4()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->b:Landroid/view/ViewGroup;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f1211e0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f080c27

    goto :goto_0

    :cond_2
    const v0, 0x7f080665

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->G0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->D0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->z0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->u0(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->O(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->G0(Z)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->D0(Z)V

    :cond_6
    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setTabLayoutClickable(Z)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->S(Z)V

    :cond_7
    return-void
.end method

.method public final R4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->d5()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->Q()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->y0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->D(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->z0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->D(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->D(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->D(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final S4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v1, 0x7f0a0a00

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lhad;

    invoke-direct {v1, v0}, Lhad;-><init>(Lcom/google/android/material/appbar/AppBarLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U4()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final V4()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const-string v3, "number"

    const-string v4, "mode"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->y0()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$2;

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "|"

    move-object v5, v1

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getCommonReportMap$mode$1;

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "|"

    move-object v5, v1

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final W4()Lcom/kwai/videoeditor/support/MainCreateTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    return-object v0
.end method

.method public final X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->k:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAllCreateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->j:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainCreateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->managerButton:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "managerButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvDraftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b5(Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Load;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v2, :cond_2

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultMainVpSelectList$1;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultMainVpSelectList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    :goto_2
    move-object v4, v2

    :goto_3
    move-object v2, p1

    goto :goto_5

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v2, :cond_4

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultMainVpSelectList$2;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultMainVpSelectList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    :goto_4
    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    move-object v4, p0

    goto :goto_3

    :goto_5
    iget-object p1, v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v5, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v5, :cond_6

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultTalkVideoSelectList$1;

    invoke-direct {v5, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultTalkVideoSelectList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_6
    check-cast p1, Ljava/util/List;

    :goto_7
    move-object v5, v4

    move-object v4, v2

    move-object v2, p1

    goto :goto_8

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_7

    :goto_8
    iget-object p1, v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v6, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v6, :cond_8

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultMainMvSelectList$1;

    invoke-direct {v6, v5, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultMainMvSelectList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_9
    check-cast p1, Ljava/util/List;

    :goto_a
    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, p1

    goto :goto_b

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_a

    :goto_b
    iget-object p1, v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v7, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_PICTURE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v7, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultPicSelectList$1;

    invoke-direct {v7, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultPicSelectList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    invoke-static {p1, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_c
    check-cast p1, Ljava/util/List;

    goto :goto_d

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_d
    iget-object v7, v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v8, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v7, v8, :cond_c

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultAiEditorSelectList$1;

    invoke-direct {v8, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$resultAiEditorSelectList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$getSelectList$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, p1

    move-object p1, v0

    move-object v3, v4

    move-object v0, v5

    :goto_e
    check-cast p1, Ljava/util/List;

    move-object v10, p1

    move-object v7, v0

    move-object v9, v1

    move-object v8, v2

    move-object v11, v3

    goto :goto_f

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v9, p1

    move-object v10, v0

    move-object v8, v2

    move-object v11, v4

    move-object v7, v5

    :goto_f
    new-instance p1, Load;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Load;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->tabLayout:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d5()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvDraftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    return-object v0
.end method

.method public final f5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setTabLayoutClickable(Z)V

    return-void
.end method

.method public g0(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->w5(IZ)V

    return-void
.end method

.method public final g5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p3, 0x1f4

    if-eqz p2, :cond_5

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->AiEditorDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_5
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->AiEditorDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAiEditorDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmad;

    invoke-direct {p1}, Lmad;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmad;

    invoke-direct {p1}, Lmad;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p2

    invoke-interface {v10, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v14, p3

    invoke-interface {v9, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llt8;

    instance-of v7, v15, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v7, :cond_3

    move-object v7, v15

    check-cast v7, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v7

    sget-object v6, Lcom/kwai/videoeditor/draft/model/DraftType;->TalkVideo:Lcom/kwai/videoeditor/draft/model/DraftType;

    if-ne v7, v6, :cond_2

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v6, v15, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    if-eqz v6, :cond_4

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v6, v15, Ljgm;

    if-eqz v6, :cond_5

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v6, v15, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v6, :cond_6

    new-instance v6, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    move-object/from16 v17, v15

    check-cast v17, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v6, v15, Lcfh;

    if-eqz v6, :cond_7

    check-cast v15, Lcfh;

    invoke-virtual {v15}, Lcfh;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v6, v15, Lt70;

    if-eqz v6, :cond_8

    check-cast v15, Lt70;

    invoke-virtual {v15}, Lt70;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v6, v15, Lvfe;

    if-eqz v6, :cond_1

    check-cast v15, Lvfe;

    invoke-virtual {v15}, Lvfe;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt8;

    instance-of v14, v7, Lt70;

    if-eqz v14, :cond_b

    check-cast v7, Lt70;

    invoke-virtual {v7}, Lt70;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    instance-of v14, v7, Lvfe;

    if-eqz v14, :cond_a

    check-cast v7, Lvfe;

    invoke-virtual {v7}, Lvfe;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_d

    iput-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v6, 0x1

    iput v6, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_d
    const/4 v6, 0x1

    :cond_e
    move-object v14, v0

    :goto_3
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_f

    iput-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v14, v12, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    :cond_f
    move-object v12, v13

    move-object v13, v14

    :goto_4
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eqz v2, :cond_10

    iput-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v2, 0x3

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v13, v11, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->n5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_10
    move-object v11, v12

    move-object v12, v13

    :goto_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eqz v2, :cond_11

    iput-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v2, 0x4

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v12, v10, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->j5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    return-object v4

    :cond_11
    move-object v10, v11

    move-object v11, v12

    :goto_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eqz v2, :cond_12

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v2, 0x5

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v11, v9, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->k5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    return-object v4

    :cond_12
    move-object v9, v10

    move-object v10, v11

    :goto_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eqz v2, :cond_14

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v2, 0x6

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v10, v8, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->g5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    return-object v4

    :cond_13
    move-object v8, v9

    move-object v9, v10

    :goto_8
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    goto :goto_9

    :cond_14
    move-object v8, v10

    :goto_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eqz v2, :cond_15

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->Z$0:Z

    const/4 v2, 0x7

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v8, v9, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    return-object v4

    :cond_15
    :goto_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->L$7:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleAllTypeDraftDelete$1;->label:I

    invoke-virtual {v8, v5, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i5(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    return-object v4

    :cond_16
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p3, 0x1f4

    if-eqz p2, :cond_5

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->MixedDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_5
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->MixedDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMixedDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    const/4 v3, 0x1

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    iget-boolean p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$unlockedList$1;

    invoke-direct {v2, p1, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$unlockedList$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-eq p1, v6, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->t(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_1a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lbbf;

    invoke-interface {v8}, Lbbf;->h()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcfh;

    if-nez v8, :cond_4

    move v7, v3

    :cond_4
    if-eqz v7, :cond_3

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbbf;

    invoke-interface {v8}, Lbbf;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lbbf;

    invoke-interface {v10}, Lbbf;->h()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v10}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcfh;

    if-nez v10, :cond_8

    move v10, v3

    goto :goto_5

    :cond_8
    move v10, v7

    :goto_5
    if-eqz v10, :cond_7

    invoke-interface {p1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbbf;

    invoke-interface {v9}, Lbbf;->e()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lbbf;

    invoke-interface {v10}, Lbbf;->h()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-interface {v10}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcfh;

    if-eqz v10, :cond_c

    move v10, v3

    goto :goto_8

    :cond_c
    move v10, v7

    :goto_8
    if-eqz v10, :cond_b

    invoke-interface {p1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbbf;

    invoke-interface {v3}, Lbbf;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    if-eqz p2, :cond_14

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p3

    move-object v2, v8

    :cond_f
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    sget-object v3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v6, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-virtual {v3, v6, p3, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    return-object v1

    :cond_10
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v3, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-virtual {v2, v3, p3, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_11

    return-object v1

    :cond_12
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    return-object v1

    :cond_14
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p3

    move-object v2, v8

    :cond_15
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    sget-object v3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v6, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-virtual {v3, v6, p3, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_15

    return-object v1

    :cond_16
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v3, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-virtual {v2, v3, p3, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_17

    return-object v1

    :cond_18
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleMvDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_19

    return-object v1

    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p3, 0x1f4

    if-eqz p2, :cond_5

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_5
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handlePictureDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public l(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->w5(IZ)V

    return-void
.end method

.method public final l5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v5, :cond_4

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 p3, 0x1f4

    if-eqz p2, :cond_8

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TalkVideo:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_8
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TalkVideo:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTalkVideoDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m5(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->J(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->M(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljgm;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljgm;

    invoke-virtual {v2}, Ljgm;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p1, 0x1f4

    if-eqz p2, :cond_6

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_6
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvDraftFromListDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p1, 0x1f4

    if-eqz p2, :cond_6

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_6
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleTtvVpDraftFromListDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final onActivityPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Q4()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Q4()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->d5()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$c;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$e;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->G()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Ldeg;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Ldeg;

    if-eqz v1, :cond_7

    check-cast v0, Ldeg;

    goto :goto_0

    :cond_7
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Ldeg;->Z(Lxl1;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->H()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$$inlined$filter$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$4;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->H()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$$inlined$filter$2;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$$inlined$filter$2;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final onManagerProject()V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1a11
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->S4()V

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->S(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setTabLayoutClickable(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    if-eqz v0, :cond_3

    const-string v0, "home_manage_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v1, v1, [Landroid/util/Pair;

    const/4 v2, 0x0

    new-instance v3, Landroid/util/Pair;

    const-string v4, "from"

    const-string v5, "1"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "home_draft_manage"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->P4()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Q4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Ldeg;

    if-eqz v1, :cond_1

    check-cast v0, Ldeg;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ldeg;->I(Lxl1;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v1, "draft_box"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final p5(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/16 v5, 0x1f4

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-boolean p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->Z$0:Z

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-boolean p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$unlockedList$1;

    invoke-direct {v2, p1, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$unlockedList$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->Z$0:Z

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    if-eq p1, v7, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->t(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_15

    invoke-static {}, Lb44;->a()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$2;

    invoke-direct {v8, p3, v2, p1, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    iput-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->Z$0:Z

    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p3

    move v11, p2

    move-object p2, p1

    move p1, v11

    :goto_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v9, :cond_4

    invoke-interface {p3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v9

    long-to-int v9, v9

    if-eq v9, v3, :cond_7

    move v9, v4

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {p3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    if-eqz v9, :cond_a

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_d

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    new-instance v4, Lbig;

    sget-object v7, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->VP:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {v4, v7}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {p2, v4}, Lotj;->f(Ljava/lang/Object;)V

    :cond_d
    if-eqz p1, :cond_11

    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, v2

    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v3, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    invoke-virtual {v2, v3, p3, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_e

    return-object v1

    :cond_f
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    return-object v1

    :cond_11
    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, v2

    :cond_12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v4, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    invoke-virtual {v2, v4, p3, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_12

    return-object v1

    :cond_13
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$handleVpDraftDelete$1;->label:I

    invoke-virtual {p3, v2, p2, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_14

    return-object v1

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q5(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object v0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Z4()Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final r5(Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentShowTabType changed from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainManagerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$observerTabTape$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$observerTabTape$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$e;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final s5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;

    iget v8, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;

    invoke-direct {v7, v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object v6, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v9, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->label:I

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v10, :cond_1

    iget v1, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$2:I

    iget v2, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$1:I

    iget v3, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$0:I

    iget-object v4, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move v6, v3

    move-object v3, v8

    move-object v8, v7

    move-object/from16 v7, v26

    move-object/from16 v27, v5

    move-object v5, v4

    move-object/from16 v4, v27

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$2:I

    iget v2, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$1:I

    iget v3, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$0:I

    iget-object v4, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move v6, v3

    move-object v3, v8

    move-object v8, v7

    move-object/from16 v7, v26

    move-object/from16 v27, v5

    move-object v5, v4

    move-object/from16 v4, v27

    goto/16 :goto_6

    :cond_3
    invoke-static {v6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lcfh;

    if-eqz v15, :cond_4

    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v13

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v13

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v14, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v9, v14, :cond_6

    move v9, v13

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    iget-object v14, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v15, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v14, v15, :cond_9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Lcfh;

    if-eqz v11, :cond_7

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    if-ne v11, v12, :cond_9

    move v11, v13

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    sget-object v12, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result v12

    if-eqz v12, :cond_15

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    if-eq v12, v13, :cond_f

    if-eq v12, v10, :cond_d

    const/4 v10, 0x5

    if-eq v12, v10, :cond_b

    :cond_a
    :goto_5
    move-object v8, v0

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_b
    iput-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$5:Ljava/lang/Object;

    iput v6, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$0:I

    iput v9, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$1:I

    iput v11, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$2:I

    iput v13, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->label:I

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->x5(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_c

    return-object v8

    :cond_c
    move-object v8, v0

    move-object v10, v1

    move v1, v11

    move/from16 v26, v9

    move-object v9, v2

    move/from16 v2, v26

    :goto_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_7
    move v11, v1

    move-object v1, v10

    move-object/from16 v26, v9

    move v9, v2

    move-object/from16 v2, v26

    goto/16 :goto_b

    :cond_d
    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;

    const/4 v15, 0x0

    invoke-direct {v14, v2, v15}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;-><init>(Ljava/util/List;Lg24;)V

    iput-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->L$5:Ljava/lang/Object;

    iput v6, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$0:I

    iput v9, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$1:I

    iput v11, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->I$2:I

    iput v10, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$1;->label:I

    invoke-static {v12, v14, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_e

    return-object v8

    :cond_e
    move-object v8, v0

    move-object v10, v1

    move v1, v11

    move/from16 v26, v9

    move-object v9, v2

    move/from16 v2, v26

    :goto_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v12, :cond_10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v8, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    long-to-int v10, v14

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->g(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_14

    move-object v8, v0

    move v7, v13

    :goto_b
    if-eqz v7, :cond_16

    goto :goto_c

    :cond_15
    move-object v8, v0

    :cond_16
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_18

    iget-object v7, v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v10, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_PICTURE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-eq v7, v10, :cond_18

    if-nez v6, :cond_18

    sget-object v10, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-eq v7, v10, :cond_18

    if-eqz v9, :cond_17

    goto :goto_d

    :cond_17
    const v7, 0x7f1215ca

    goto :goto_e

    :cond_18
    :goto_d
    const v7, 0x7f12131a

    :goto_e
    if-eqz v13, :cond_19

    const v10, 0x7f1222dd

    goto :goto_f

    :cond_19
    const v10, 0x7f121319

    :goto_f
    iget-object v12, v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v14, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_PICTURE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-eq v12, v14, :cond_1e

    if-eqz v11, :cond_1a

    goto :goto_11

    :cond_1a
    sget-object v11, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v12, v11, :cond_1b

    goto :goto_11

    :cond_1b
    if-nez v13, :cond_1d

    if-nez v6, :cond_1d

    if-eqz v9, :cond_1c

    goto :goto_10

    :cond_1c
    const v6, 0x7f1215c9

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_12

    :cond_1d
    :goto_10
    const v6, 0x7f121de6

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v15, 0x0

    :goto_12
    if-eqz v13, :cond_1f

    const v6, 0x7f060487

    goto :goto_13

    :cond_1f
    const v6, 0x7f060485

    :goto_13
    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v7

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$d;

    move-object/from16 v17, v10

    move/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$d;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v20, 0x0

    if-eqz v13, :cond_20

    const v11, 0x7f080d16

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_14

    :cond_20
    const/16 v21, 0x0

    :goto_14
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v25, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v7

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$c;

    move-object/from16 v17, v10

    move/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$c;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x38

    const/16 v25, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v6

    invoke-static/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_21
    const v1, 0x7f120270

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "ProjectDeleteConfirmDialog"

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->g:Ljava/lang/ref/WeakReference;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final t5(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlinx/coroutines/o;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onDelete$1;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move v4, p1

    move-object v5, p3

    move-object/from16 v6, p5

    move-object v7, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onDelete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v10

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final u5()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    if-eqz v0, :cond_0

    const v0, 0x7f080666

    goto :goto_0

    :cond_0
    const v0, 0x7f080667

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    return-void
.end method

.method public v3()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->h:Z

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->c5()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setTabLayoutClickable(Z)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    const-string v4, "from"

    const-string v5, "2"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "home_draft_manage"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->P4()V

    return-void
.end method

.method public final v5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e5()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->H()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onTtvSelectedChange$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onTtvSelectedChange$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Ljava/util/Set;Lg24;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final w5(IZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->i:Z

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u5()V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703a5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e:Landroid/widget/Button;

    const v1, 0x7f060781

    const v2, 0x7f080376

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setTextColor(I)V

    const v3, 0x7f080664

    invoke-virtual {p1, v3, v0, v0, v0}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->f:Landroid/widget/Button;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    const v1, 0x7f080669

    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->e:Landroid/widget/Button;

    const v2, 0x7f060788

    const v3, 0x7f080383

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    const v5, 0x7f080663

    invoke-virtual {v1, v5, v0, v0, v0}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->f:Landroid/widget/Button;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->f:Landroid/widget/Button;

    if-eqz v5, :cond_6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setAlpha(F)V

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v6, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v5, v6, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$selectedChanged$4$1;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$selectedChanged$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    const v2, 0x7f080668

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    :cond_8
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->d:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f121976

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->T(Z)V

    :cond_b
    return-void
.end method

.method public final x5(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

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

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v6, :cond_3

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    move p2, v3

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    long-to-int v5, v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->g(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_8

    move p2, v4

    :goto_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$supportMvList$1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$supportMvList$1;-><init>(Ljava/util/List;Lg24;)V

    iput p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$supportAtAllTabCloud$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_4
    check-cast p2, Ljava/util/List;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move p2, v3

    goto :goto_5

    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    if-eqz v0, :cond_c

    move p2, v4

    :goto_5
    if-nez p2, :cond_d

    if-eqz p1, :cond_e

    :cond_d
    move v3, v4

    :cond_e
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final y5(I)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->R4()V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Q4()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q5(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->F5()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->p:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->getItemCount()I

    move-result p1

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l(Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->w5(IZ)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->o:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->getItemCount()I

    move-result p1

    if-ne v3, p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l(Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->w5(IZ)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->X4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->getItemCount()I

    move-result v3

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l(Ljava/util/List;Z)V

    goto :goto_6

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->m:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->t0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->getItemCount()I

    move-result p1

    if-ne v3, p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l(Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->w5(IZ)V

    goto :goto_6

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->v5()V

    goto :goto_6

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->y0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->a5()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->getItemCount()I

    move-result v3

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->g0(Ljava/util/List;Z)V

    goto :goto_6

    :pswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->Y4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->getItemCount()I

    move-result v3

    if-ne v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->l(Ljava/util/List;Z)V

    :cond_8
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z5(Z)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->q:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCLoudListener$permissionCallback$1;

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCLoudListener$permissionCallback$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V

    sget-object v5, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCLoudListener$permissionCallback$2;

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCLoudListener$permissionCallback$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V

    sget-object v5, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->U4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->r:Lio/reactivex/disposables/Disposable;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;

    invoke-direct {v7, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;Z)V

    sget-object v5, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
