.class public final Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;
.super Lmv1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$a;,
        Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChargeableTemplatePayDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChargeableTemplatePayDelegate.kt\ncom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,140:1\n1#2:141\n46#3,4:142\n*S KotlinDebug\n*F\n+ 1 ChargeableTemplatePayDelegate.kt\ncom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate\n*L\n104#1:142,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Lcom/kwai/videoeditor/widget/dialog/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->VIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-direct {p0, v0}, Lmv1;-><init>(Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->r()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->o(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->f:I

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->p()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->f:I

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->g:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->g:Lcom/kwai/videoeditor/widget/dialog/i;

    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/pay/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/pay/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentStatus"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->n()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->q(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ln23;

    invoke-direct {v1, p0}, Ln23;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lmv1;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->h:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 13

    sget-object v11, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance v12, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v12}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->e:Ljava/lang/String;

    const-string v0, "mv_material_plc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v8, v0

    goto :goto_0

    :cond_1
    const-string p1, "paid_template"

    move-object v8, p1

    :goto_0
    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->H(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v4, 0x8e

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v1, v12

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh freeCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChargeableTemplatePayDelegate"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->h:Lkotlinx/coroutines/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlinx/coroutines/o;->h()Z

    move-result v2

    if-nez v2, :cond_2

    move v4, v3

    :cond_2
    if-eqz v4, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh freeCount is not complete"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->h:Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$c;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$c;-><init>(Ld44$a;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;

    invoke-direct {v7, p0, v0, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate$refreshTemplateFreeCount$1;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;Ljava/lang/String;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->h:Lkotlinx/coroutines/o;

    return-void
.end method
