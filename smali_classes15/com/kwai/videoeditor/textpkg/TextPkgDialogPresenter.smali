.class public final Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPkgDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 8 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,372:1\n203#2,3:373\n163#2,3:376\n295#3,2:379\n295#3,2:382\n1863#3,2:400\n1872#3,3:402\n1#4:381\n254#5,2:384\n254#5,2:386\n11165#6:388\n11500#6,3:389\n23332#6,8:392\n45#7,5:405\n15#8,3:410\n15#8,3:413\n*S KotlinDebug\n*F\n+ 1 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter\n*L\n54#1:373,3\n64#1:376,3\n100#1:379,2\n118#1:382,2\n212#1:400,2\n252#1:402,3\n176#1:384,2\n180#1:386,2\n207#1:388\n207#1:389,3\n212#1:392,8\n300#1:405,5\n307#1:410,3\n325#1:413,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lxl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->e:Lndc;

    new-instance v1, Lpin;

    invoke-direct {v1, p0}, Lpin;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->f:Lxl1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    sget v1, Lcom/kwai/videoeditor/R$id;->start:I

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->k:Lndc;

    const-string v0, "vip"

    iput-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->l:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->z4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/textpkg/TextPkgStyle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->k4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/textpkg/TextPkgStyle;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Lcom/kwai/videoeditor/textpkg/TextPkgConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->q4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->r4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->h:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->t4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->y4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->A4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->D4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->E4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j4(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v1
.end method

.method public static final z4(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A4(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aivlog/PrepayV3Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;

    new-instance v2, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "aiSubtitleWanQing_hasAsrResult"

    const-string v7, "seniorEditor"

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;-><init>(Ljava/util/List;)V

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v5, Lcom/kwai/videoeditor/network/b;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/network/b;

    iput v4, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$prepayCheck$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/kwai/videoeditor/network/b;->a(Lcom/kwai/videoeditor/aivlog/PrepayV3Req;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PrepayV3ListResult;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3ListResult;->getAiPrePayV2SingleResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    :catchall_0
    :cond_4
    return-object v3
.end method

.method public final B4()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->p4()Lkw5;

    move-result-object v0

    const-string v1, "entry_src"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "TEXT_PKG_PANEL"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final C4()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->getStyleList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getStyleId()I

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    if-nez v2, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/String;

    sget-object v9, Lgwg;->a:Lgwg;

    invoke-virtual {v9, v1}, Lgwg;->c(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "music"

    goto :goto_4

    :cond_6
    move-object v10, v5

    :goto_4
    aput-object v10, v8, v4

    invoke-virtual {v9, v1}, Lgwg;->e(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "photo"

    goto :goto_5

    :cond_7
    move-object v10, v5

    :goto_5
    aput-object v10, v8, v3

    invoke-virtual {v9, v1}, Lgwg;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v5, "record"

    :cond_8
    const/4 v1, 0x2

    aput-object v5, v8, v1

    invoke-static {v8}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x39

    const/16 v17, 0x0

    const-string v11, "["

    const-string v12, "]"

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "text_source"

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pck_style"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v3

    iget-object v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "rich"

    goto :goto_7

    :cond_a
    :goto_6
    const-string v2, "simple"

    :goto_7
    const-string v3, "generate_effect"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->l:Ljava/lang/String;

    const-string v2, "btn_status"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v7

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "TEXT_PKG_START"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_b
    :goto_8
    return-void
.end method

.method public final D4()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->getGuide()Lcom/kwai/videoeditor/textpkg/TextPkgGuide;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_EDITOR:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    new-instance v13, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgGuide;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgGuide;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgGuide;->getConfirmText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    new-array v4, v3, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textpkg/TextPkgGuide;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v10, v3, v12}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v1, 0x1f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v1, 0x294

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0xe0

    const/16 v26, 0x0

    const-string v15, "TextPkgGuide"

    const-string v17, ""

    move-object v14, v5

    invoke-direct/range {v14 .. v26}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v10

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v11, 0x10

    const/4 v1, 0x0

    const-string v5, "TextPkgGuide"

    move-object v4, v13

    move-object v3, v12

    move-object v12, v1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "TextPkgGuide"

    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E4(Lg24;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    iget-object v0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->C4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->getStyleList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getStyleId()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    move-object p1, v2

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    if-nez p1, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->getMaxDuration()D

    move-result-wide v6

    goto :goto_4

    :cond_8
    const-wide v6, 0x4082c00000000000L    # 600.0

    :goto_4
    sget-object v2, Laq6;->a:Laq6;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->q4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_5

    :cond_9
    move v9, v4

    :goto_5
    invoke-virtual {v2, v8, v9}, Laq6;->a(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getDuration()D

    move-result-wide v10

    add-double/2addr v8, v10

    goto :goto_6

    :cond_a
    cmpl-double v2, v8, v6

    if-lez v2, :cond_b

    sget p1, Lcom/kwai/videoeditor/R$string;->adjust_source_duration_below_x_s:I

    new-array v0, v5, [Ljava/lang/Object;

    double-to-long v1, v6

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$start$3;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->s4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Lrin;

    iget-object v6, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_f

    move v6, v5

    goto :goto_9

    :cond_f
    :goto_8
    move v6, v4

    :goto_9
    iget-object v7, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_a

    :cond_10
    move v7, v4

    :goto_a
    invoke-direct {v2, v1, v6, v7}, Lrin;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgStyle;ZI)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    invoke-static {p1, v4, v5, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F4(Lcom/kwai/videoeditor/aivlog/PrepayV3Result;)Ljava/lang/String;
    .locals 5

    const-string v0, "vip"

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FREE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "FREE_COUNT"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPayType()Ljava/lang/String;

    move-result-object p1

    const-string v4, "VIP_FREE_COUNT"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhzo;->a()Z

    move-result p1

    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "free"

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "limit"

    :cond_5
    :goto_2
    iput-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqin;

    invoke-direct {p1}, Lqin;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqin;

    invoke-direct {p1}, Lqin;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/textpkg/TextPkgStyle;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Llul;",
            ">;I",
            "Lcom/kwai/videoeditor/textpkg/TextPkgStyle;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Llul;

    invoke-virtual {p2}, Llul;->a()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getBgColorHex()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbj3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-virtual {p2}, Llul;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getBgCoverUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;ILjava/lang/Object;)V

    invoke-virtual {p2}, Llul;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v4, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;ILjava/lang/Object;)V

    invoke-virtual {p2}, Llul;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Llul;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p2}, Llul;->f()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$1$1;

    invoke-direct {v1, p0, p3, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$1$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lcom/kwai/videoeditor/textpkg/TextPkgStyle;Lg24;)V

    invoke-static {p2, v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1;

    invoke-direct {v7, p2, v3, p1, p3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/textpkg/TextPkgStyle;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l4(III)V
    .locals 2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lgwg;->a:Lgwg;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    invoke-virtual {p3, p1, v0}, Lgwg;->h(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->q4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->U1()Z

    move-result p2

    if-nez p1, :cond_6

    if-eqz p2, :cond_4

    if-gtz p3, :cond_6

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lgwg;->a:Lgwg;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_5
    invoke-virtual {p3, p1, v0}, Lgwg;->h(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final m4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->f:Lxl1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textpkg/b;->a:Lcom/kwai/videoeditor/textpkg/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->close:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->help:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$3;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->start:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$4;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$6;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->B4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->f:Lxl1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extras"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final r4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    return-object v0
.end method

.method public final t4(Lg24;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initCommercial$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->A4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getGoodsResultList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPayType()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    const-string v5, "FREE_COUNT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPayType()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    const-string v6, "FREE"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    goto :goto_6

    :cond_8
    :goto_5
    move v4, v3

    :goto_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPayType()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v6, "VIP_FREE_COUNT"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lhzo;->a()Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v5

    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->getCurPropertyCount()I

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v5

    :goto_8
    if-eqz v1, :cond_c

    if-lez v2, :cond_c

    move v1, v3

    goto :goto_9

    :cond_c
    move v1, v5

    :goto_9
    if-nez v4, :cond_e

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_vip_confirm:I

    goto :goto_b

    :cond_e
    :goto_a
    sget v6, Lcom/kwai/videoeditor/R$drawable;->confirm_drawable:I

    :goto_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->r4()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget v6, Lcom/kwai/videoeditor/R$id;->remain_tip:I

    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0x8

    if-eqz v1, :cond_f

    move v8, v5

    goto :goto_c

    :cond_f
    move v8, v7

    :goto_c
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    sget v8, Lcom/kwai/videoeditor/R$string;->remain_free_x_times:I

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v5

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->vip_tag:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    if-nez v4, :cond_10

    if-nez v1, :cond_10

    goto :goto_d

    :cond_10
    move v3, v5

    :goto_d
    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    move v5, v7

    :goto_e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_12

    if-nez v1, :cond_12

    sget v1, Lcom/kwai/videoeditor/R$color;->white90_vip:I

    goto :goto_f

    :cond_12
    sget v1, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    :goto_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->r4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->F4(Lcom/kwai/videoeditor/aivlog/PrepayV3Result;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "btn_status"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "TEXT_PKG_START"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u4()V
    .locals 13

    const/4 v0, 0x3

    new-array v1, v0, [Lnmo;

    sget v2, Lcom/kwai/videoeditor/R$id;->original:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->video_orgsound_text:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object v2

    aput-object v2, v1, v3

    sget v2, Lcom/kwai/videoeditor/R$id;->music:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->all_music:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object v2

    aput-object v2, v1, v4

    sget v2, Lcom/kwai/videoeditor/R$id;->record:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->all_dub:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v6, v7}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_0
    if-ge v6, v0, :cond_0

    aget-object v7, v1, v6

    invoke-virtual {v7}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lgwg;->a:Lgwg;

    invoke-virtual {v8, v7, v3}, Lgwg;->h(II)I

    move-result v7

    sget-object v8, Laq6;->a:Laq6;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->q4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Laq6;->a(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-ge v7, v0, :cond_1

    add-int/lit8 v9, v7, 0x1

    aget-object v7, v1, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v7}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v7}, Lnmo;->c()Ljava/lang/Object;

    move-result-object v7

    const-string v12, "component3(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v11, v7, v8}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lomo;

    invoke-virtual {v2}, Lomo;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v2}, Lomo;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lomo;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lomo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;

    invoke-direct {v11, p0, v8, v6}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;ILg24;)V

    invoke-static {v7, v10, v11}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v2, :cond_2

    move v6, v4

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0, v8, v2, v5}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->l4(III)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;

    invoke-direct {v10, v1, p0, v6}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$3;-><init>([Lnmo;Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4()V
    .locals 12

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    invoke-static {v2}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v8, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$2;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    sget-object v6, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$3;->INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$3;

    sget-object v7, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$4;->INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$4;

    new-instance v9, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$5;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initStyles$5;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)V

    const/4 v5, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final w4()V
    .locals 9

    sget v0, Lcom/kwai/videoeditor/R$id;->types:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->rich:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Lcom/kwai/videoeditor/R$id;->simple:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Landroid/widget/TextView;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$1$1;

    invoke-direct {v8, p0, v3, v5}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$1$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;ILg24;)V

    invoke-static {v4, v7, v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move v3, v6

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;

    invoke-direct {v3, v0, p0, v1, v5}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$2;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Ljava/util/List;Lg24;)V

    invoke-virtual {p0, v2, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$3;

    invoke-direct {v2, v1, v5}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initTypes$3;-><init>(Ljava/util/List;Lg24;)V

    invoke-virtual {p0, v0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x4(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$isCommercialPass$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->A4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->F4(Lcom/kwai/videoeditor/aivlog/PrepayV3Result;)Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getShowForm()I

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getShowForm()I

    move-result v2

    if-ne v2, v3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getSchemaResult()Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;->getSchema()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "isInternalLaunch"

    const-string v3, "true"

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v2, Lya9;->a:Lya9$a;

    invoke-virtual {v2}, Lya9$a;->a()Lya9;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0, p1}, Lya9;->jumpTo(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :goto_2
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getShowForm()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getPopupResult()Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Toast;->getText()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move v3, v1

    :cond_b
    :goto_4
    if-nez v3, :cond_c

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_c
    :goto_5
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final y4(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textpkg/TextPkgStyle;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v2, Loin;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loin;

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$load$1;->label:I

    invoke-interface {p1, v0}, Loin;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, v0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    iput-object p1, v1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    iget-object p1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->g:Lcom/kwai/videoeditor/textpkg/TextPkgConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgConfig;->getStyleList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v0, "TextPkgDialogPresenter"

    const-string v1, "load styles failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1
.end method
