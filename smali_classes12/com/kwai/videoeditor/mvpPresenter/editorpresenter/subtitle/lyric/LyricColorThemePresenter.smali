.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricColorThemePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricColorThemePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,246:1\n307#2:247\n321#2,4:248\n308#2:252\n307#2:254\n321#2,4:255\n308#2:259\n307#2:265\n321#2,4:266\n308#2:270\n307#2:271\n321#2,4:272\n308#2:276\n1#3:253\n45#4,5:260\n1567#5:277\n1598#5,4:278\n*S KotlinDebug\n*F\n+ 1 LyricColorThemePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter\n*L\n75#1:247\n75#1:248,4\n75#1:252\n135#1:254\n135#1:255,4\n135#1:259\n150#1:265\n150#1:266,4\n150#1:270\n186#1:271\n186#1:272,4\n186#1:276\n140#1:260,5\n227#1:277\n227#1:278,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final e:Lxl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lp2d;

    invoke-direct {v0, p0}, Lp2d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->e:Lxl1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$isMatch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$isMatch$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$dynamicVM$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$dynamicVM$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->i:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->q4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Lcom/kwai/videoeditor/utils/VH;ILsi3;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->d4(Lcom/kwai/videoeditor/utils/VH;ILsi3;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->o4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->r4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Lsi3;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->s4(Lsi3;)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final q4(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b4(Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->n4()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->j4()Leq5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leq5;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateColorTheme;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateColorTheme;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final d4(Lcom/kwai/videoeditor/utils/VH;ILsi3;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lti3;",
            ">;I",
            "Lsi3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lti3;

    invoke-virtual {p2}, Lti3;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lti3;->e()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->t4(Landroid/view/View;I)V

    invoke-virtual {p2}, Lti3;->a()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g:I

    const/16 v2, 0xa

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->t4(Landroid/view/View;I)V

    invoke-virtual {p2}, Lti3;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p3}, Lsi3;->b()Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lti3;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3}, Lsi3;->b()Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$bindItem$lambda$8$$inlined$collectInScope$1;

    invoke-direct {v7, v0, v3, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$bindItem$lambda$8$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lti3;Lsi3;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$bindItem$2;

    invoke-direct {v0, p0, p3, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$bindItem$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Lsi3;Lg24;)V

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result p1

    add-int/2addr v1, p1

    const/4 p1, 0x4

    invoke-static {p1}, Llce;->b(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    div-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g:I

    return-void
.end method

.method public final f4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq2d;

    invoke-direct {p1}, Lq2d;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq2d;

    invoke-direct {p1}, Lq2d;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->n4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->j4()Leq5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leq5;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->m(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getColorThemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    move-object v2, v0

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    return-object v2

    :cond_8
    :goto_2
    return-object v1
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Leq5;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq5;

    return-object v0
.end method

.method public final k4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->b:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extras"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()V
    .locals 15

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$dataFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$dataFlow$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v7

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->e4(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$2;

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$3;

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$4;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$4;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$5;

    invoke-direct {v12, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$initRecyclerView$5;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final m4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->h4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o4(Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lsi3;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->label:I

    const/4 v3, 0x0

    const-string v4, "LyricColorTheme"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->k4()Lkw5;

    move-result-object p1

    const-string v2, "bean"

    invoke-virtual {p1, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_1

    :cond_3
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_4

    const-string p1, "SubtitleAnimationMaterialBean is null"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    if-eqz v7, :cond_6

    const-string p1, "Resource path is empty"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$themes$1;

    invoke-direct {v8, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$themes$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter$load$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v2

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_3
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Parsed "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " themes from "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lsi3;

    new-instance v2, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    sget v4, Lcom/kwai/videoeditor/R$string;->default_color:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "getString(...)"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object v9, v0

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v7, "0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "0"

    invoke-direct {v1, v0, v2}, Lsi3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v3

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, Lah3;->x()V

    :cond_9
    check-cast v4, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    move v8, v5

    goto :goto_5

    :cond_a
    move v8, v3

    :goto_5
    if-eqz v8, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "theme_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b
    new-instance v2, Lsi3;

    invoke-direct {v2, v7, v4}, Lsi3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_4

    :cond_c
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f4()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->e:Lxl1;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->close:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lo2d;

    invoke-direct {v1, p0}, Lo2d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/a;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->n4()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v2, 0x172

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->l4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f4()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->e:Lxl1;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsi3;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loaded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " color themes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LyricColorTheme"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->no_color_themes:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->i4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_1

    const/16 v0, 0xba

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->n4()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x144

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x172

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$id;->content:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi3;

    invoke-virtual {p1}, Lsi3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final s4(Lsi3;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Theme selected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsi3;->b()Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsi3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LyricColorTheme"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lsi3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsi3;->b()Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;->b4(Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;)V

    return-void
.end method

.method public final t4(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
