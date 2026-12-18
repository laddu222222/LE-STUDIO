.class public final Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeepSeekWriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeepSeekWriteHelper.kt\ncom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,103:1\n45#2,5:104\n*S KotlinDebug\n*F\n+ 1 DeepSeekWriteHelper.kt\ncom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper\n*L\n86#1:104,5\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/activity/BaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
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
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/activity/BaseActivity;Ljava/lang/String;Landroid/view/View;Landroid/widget/EditText;Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/activity/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnDeepSeekWrite"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->e:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    sget-object p1, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$scope$2;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$scope$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->f:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->g:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->e(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)Lcom/kwai/videoeditor/activity/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->e:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lk8i;->a:Lk8i;

    invoke-virtual {v0, p1}, Lk8i;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->h:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 6
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->c:Landroid/view/View;

    new-instance v0, Lvv4;

    invoke-direct {v0, p0}, Lvv4;-><init>(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->g()Lhi7;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->f()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1, p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f()Li44;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li44;

    return-object v0
.end method

.method public final g()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->f()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
