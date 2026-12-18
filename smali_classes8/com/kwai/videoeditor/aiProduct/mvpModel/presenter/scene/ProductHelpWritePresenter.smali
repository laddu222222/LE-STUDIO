.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$a;
    }
.end annotation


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

.field public g:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

.field public h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

.field public final i:Lbe9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$btnDeepSeekWrite$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$btnDeepSeekWrite$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$editTextForScene$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$editTextForScene$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$btnRandomText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$btnRandomText$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$editTextSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$editTextSize$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$ivBtnCleanText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$ivBtnCleanText$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$tvTipsHowUsePrompt$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$tvTipsHowUsePrompt$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->i:Lbe9;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->l4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->m4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->k4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->b4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->d4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$2$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lu7i;->a:Lu7i;

    invoke-virtual {v0}, Lu7i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$3$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$3$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p0, Lk8i;->a:Lk8i;

    invoke-virtual {p0, p1}, Lk8i;->i(Landroid/view/View;)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v1, "url"

    const-string v2, "https://m.kuai-ying.com/doodle/aMrqOcHN.html?uni_src=KY&layoutType=4&noBackNavi=true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "backButton"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v1, Lmg9;->a:Lmg9$a;

    invoke-virtual {v1}, Lmg9$a;->a()Lmg9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lmg9;->loadUri(Landroid/net/Uri;Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lk8i;->a:Lk8i;

    invoke-virtual {p0, p1}, Lk8i;->d(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/500"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->black:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->e4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->f4()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final e4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo7i;

    invoke-direct {p1}, Lo7i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo7i;

    invoke-direct {p1}, Lo7i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->g:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "writeHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->d4()Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxEms(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->d4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->f4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ln7i;

    invoke-direct {v1, p0}, Ln7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->c4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll7i;

    invoke-direct {v1, p0}, Ll7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->g4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lm7i;

    invoke-direct {v1, p0}, Lm7i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$initView$5;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->g:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    return-void
.end method

.method public final o4(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->n4(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.kwai.videoeditor.activity.BaseActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->b4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->d4()Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object v6

    const-string v3, "marketToFilm:aiProductImg"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;Ljava/lang/String;Landroid/view/View;Landroid/widget/EditText;Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->o4(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->i4()Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->j4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->i4()Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->h()V

    return-void
.end method
