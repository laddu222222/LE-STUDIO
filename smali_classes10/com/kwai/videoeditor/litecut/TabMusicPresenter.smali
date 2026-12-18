.class public final Lcom/kwai/videoeditor/litecut/TabMusicPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/litecut/TabMusicPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabMusicPresenter.kt\ncom/kwai/videoeditor/litecut/TabMusicPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,344:1\n203#2,3:345\n1557#3:348\n1628#3,3:349\n1663#3,8:371\n295#3,2:379\n1611#3,9:384\n1863#3:393\n1864#3:395\n1620#3:396\n1611#3,9:397\n1863#3:406\n1864#3:408\n1620#3:409\n1663#3,8:410\n295#3,2:418\n1557#3:420\n1628#3,3:421\n49#4:352\n51#4:356\n17#4:357\n19#4:361\n17#4:362\n19#4:366\n49#4,3:367\n46#5:353\n51#5:355\n46#5:358\n51#5:360\n46#5:363\n51#5:365\n105#6:354\n105#6:359\n105#6:364\n1#7:370\n1#7:394\n1#7:407\n15#8,3:381\n*S KotlinDebug\n*F\n+ 1 TabMusicPresenter.kt\ncom/kwai/videoeditor/litecut/TabMusicPresenter\n*L\n46#1:345,3\n49#1:348\n49#1:349,3\n146#1:371,8\n161#1:379,2\n198#1:384,9\n198#1:393\n198#1:395\n198#1:396\n199#1:397,9\n199#1:406\n199#1:408\n199#1:409\n205#1:410,8\n209#1:418,2\n219#1:420\n219#1:421,3\n68#1:352\n68#1:356\n88#1:357\n88#1:361\n116#1:362\n116#1:366\n116#1:367,3\n68#1:353\n68#1:355\n88#1:358\n88#1:360\n116#1:363\n116#1:365\n68#1:354\n88#1:359\n116#1:364\n198#1:394\n199#1:407\n189#1:381,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SELECT_HOLDER"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lird;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->b:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->c:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$switchMusic$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$switchMusic$2;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->d:Lndc;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->f:Lv8f;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->d4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->e:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->f4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->j4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;ILandroid/content/Intent;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->l4(ILandroid/content/Intent;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->m4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n4(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->m4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lmlc;",
            ">;I",
            "Lcom/kwai/videoeditor/litecut/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lmlc;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/litecut/c;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_select_no_mask:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_select_common:I

    :goto_0
    invoke-virtual {p2}, Lmlc;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->d(Lmlc;Lcom/kwai/videoeditor/litecut/c;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lmlc;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$1$1;

    invoke-direct {v2, p0, p3, v3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$1$1;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lcom/kwai/videoeditor/litecut/c;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->g4()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$1$2;

    invoke-direct {v1, p3, p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$1$2;-><init>(Lcom/kwai/videoeditor/litecut/c;Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)V

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->i(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$lambda$7$$inlined$filter$1;

    invoke-direct {v1, v0, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$lambda$7$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/litecut/c;)V

    new-instance p3, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$lambda$7$$inlined$map$1;

    invoke-direct {p3, v1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$bindItem$lambda$7$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {p2, p1, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->h(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;)V

    return-void
.end method

.method public final e4()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->LITE_CUT_ADJUST_MUSIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "-1"

    :cond_1
    return-object v0
.end method

.method public final g4()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmok;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqmm;

    invoke-direct {p1}, Lqmm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqmm;

    invoke-direct {p1}, Lqmm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final i4()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->f:Lv8f;

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$$inlined$map$1;

    invoke-direct {v1, v0, v6}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$dataFlow$1;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$dataFlow$1;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)V

    invoke-static {v2}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v5, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v5

    invoke-static {v0, v1, v5, v2}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-direct {v2, v5, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v13, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$1;

    invoke-direct {v13, v6}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    sget-object v11, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$2;

    sget-object v12, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$3;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$3;

    new-instance v14, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$4;

    invoke-direct {v14, v6}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$recycler$1$4;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;)V

    const/4 v10, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v7, v2

    move-object v9, v0

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$$inlined$filter$1;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->g4()Lmok;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$combine$2;

    invoke-direct {v5, v6, v3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$combine$2;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)V

    invoke-static {v4, v2, v0, v5}, Lli7;->n(Lhi7;Lhi7;Lhi7;Lkotlin/jvm/functions/Function4;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$1;

    invoke-direct {v4, v1, v3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$initView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lg24;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4(Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/litecut/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->label:I

    const/4 v10, 0x0

    const-string v11, "LiteEditorMusicPresenter"

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/kwai/videoeditor/litecut/LiteEditorResFilterParam;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/litecut/LiteEditorResFilterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v1, Lcom/kwai/videoeditor/litecut/b;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/litecut/b;

    const/4 p1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->l()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getStyleId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->label:I

    move-object v2, p1

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/litecut/b$a;->a(Lcom/kwai/videoeditor/litecut/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->n()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v4}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->c(Lcom/kwai/videoeditor/models/project/l9;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorResResult;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorResResult;->getResourceList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/litecut/LiteEditorResItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/litecut/LiteEditorResItem;->getBgmId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_9
    new-instance p1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$res$1;

    invoke-direct {p1, v2, v3, v10}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$res$1;-><init>(Ljava/util/List;Ljava/util/List;Lg24;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->L$0:Ljava/lang/Object;

    iput v12, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$load$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_a

    return-object v9

    :cond_a
    move-object v0, v1

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p1, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v10, v3

    :cond_e
    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-nez v10, :cond_f

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->f(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "no musics"

    invoke-static {v11, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->a()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_10
    iput-object v2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->c:Ljava/util/List;

    invoke-static {}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/litecut/c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "load bgm failed"

    invoke-static {v11, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->d()V

    goto :goto_0

    :cond_0
    const-string v0, "-2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->o4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->f4()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->e4()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->n4(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l4(ILandroid/content/Intent;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    const/16 p3, 0x66

    if-eq p1, p3, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const-string p1, "music"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-nez p2, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightStartPos()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setExt(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->c:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    const/4 v2, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v5, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->c:Ljava/util/List;

    iget-object p3, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->f:Lv8f;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->label:I

    invoke-interface {p3, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    move-object v2, p0

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getStringId(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->m4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p3

    move-object p3, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v8

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->g:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    move-object p3, v2

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-nez p3, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :try_start_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const-string v7, "/"

    invoke-static {v2, v7, v6, v5, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_6

    move v6, v3

    :cond_6
    if-eqz v6, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getUrl(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorRepositoryKt;->e(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    const-string v5, "music"

    new-instance v6, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$path$1;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$path$1;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$replace$4;->label:I

    invoke-static {v2, v4, v5, v6, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorRepositoryKt;->b(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, p0

    :goto_2
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v2, v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->g:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getExt()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_4

    :cond_a
    const-wide/16 v2, 0x0

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, v0, v2, v3, p2}, Lcom/kwai/videoeditor/litecut/TabMusicPresenterKt;->d(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;DLcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->y(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    sget p1, Lcom/kwai/videoeditor/R$string;->download_failed_retry_1:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o4()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/music/NewMusicActivity;->s:Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "param_map_key_show_vits"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v2, 0x66

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter;->h4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/litecut/TabMusicPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/litecut/TabMusicPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
