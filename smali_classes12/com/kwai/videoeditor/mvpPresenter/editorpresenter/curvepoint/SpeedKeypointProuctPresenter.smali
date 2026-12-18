.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedKeypointProuctPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedKeypointProuctPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,220:1\n1557#2:221\n1628#2,3:222\n1663#2,8:225\n1557#2:233\n1628#2,3:234\n169#3,2:237\n*S KotlinDebug\n*F\n+ 1 SpeedKeypointProuctPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter\n*L\n180#1:221\n180#1:222,3\n180#1:225,8\n181#1:233\n181#1:234,3\n209#1:237,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "\u5e94\u7528\u6548\u679c"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->b:Ljava/lang/String;

    const-string v0, "\u8c03\u8282\u6548\u679c"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->c:Ljava/lang/String;

    const-string v0, "\u5bfc\u51fa\u8d44\u6e90\u5305"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$editorRoot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$editorRoot$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->c4(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->f4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->h4()V

    return-void
.end method

.method public static final c4(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b4(Landroid/widget/LinearLayout;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->g4(Landroid/widget/Button;)V

    new-instance v2, Lihl;

    invoke-direct {v2, p3, v0}, Lihl;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final f4()V
    .locals 4

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u8bf7\u767b\u5f55\uff0c\u540c\u65f6\u786e\u4fdd\u6709\u751f\u4ea7\u7684\u6743\u9650"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->currentTrackHasSpeedKeyPointFeature(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u8bf7\u786e\u4fdd\u5df2\u7ecf\u6dfb\u52a0\u4e86\u53d8\u901f\u5361\u70b9\u8d44\u6e90"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "\u53d8\u901f\u5361\u70b9"

    const-string v1, "\u5176\u4ed6"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/speedKeypoint/view/b;->a:Lcom/kwai/videoeditor/speedKeypoint/view/b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/videoeditor/speedKeypoint/view/b;->c(Landroid/content/Context;[Ljava/lang/String;Lli4;)V

    return-void
.end method

.method public final g4(Landroid/widget/Button;)V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->drawable_nextstep_bg:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljhl;

    invoke-direct {p1}, Ljhl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljhl;

    invoke-direct {p1}, Ljhl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    const-string v3, "\u8bf7\u6dfb\u52a0\u97f3\u4e50\uff0c\u5e76\u786e\u4fdd\u97f3\u4e50\u6709\u5361\u70b9"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x1

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    const-wide v9, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1000

    const/16 v26, 0x0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-object v5, v1

    const-string v11, ""

    const-string v12, ""

    move-object v3, v15

    move-object v15, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v5 .. v26}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;-><init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void

    :cond_6
    :goto_3
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->b4(Landroid/widget/LinearLayout;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->e4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
