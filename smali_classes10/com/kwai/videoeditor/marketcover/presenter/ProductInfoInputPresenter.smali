.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductInfoInputPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductInfoInputPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,121:1\n254#2,2:122\n254#2,2:124\n254#2,2:126\n*S KotlinDebug\n*F\n+ 1 ProductInfoInputPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter\n*L\n117#1:122,2\n118#1:124,2\n119#1:126,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$editorRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$editorRootView$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$binding$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->c:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->e4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->d4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->c4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->g4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->i4()V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$4$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$4$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$5$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$5$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$6$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$6$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->e:Landroid/widget/EditText;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->h:Landroid/widget/EditText;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->j:Landroid/widget/EditText;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$bindEvents$3;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ld9i;

    invoke-direct {v1, p0}, Ld9i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lc9i;

    invoke-direct {v1, p0}, Lc9i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lb9i;

    invoke-direct {v1, p0}, Lb9i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le9i;

    invoke-direct {p1}, Le9i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le9i;

    invoke-direct {p1}, Le9i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->a:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "marketCoverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->h:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/100"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "productNameClear"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "productPriceClear"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "productSellPointClear"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->f4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->j:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->b4()V

    return-void
.end method
