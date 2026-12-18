.class public final Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;
.super Lmv1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$a;,
        Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiCameraPayDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCameraPayDelegate.kt\ncom/kwai/imageinspector/pay/AiCameraPayDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,176:1\n1#2:177\n46#3,4:178\n*S KotlinDebug\n*F\n+ 1 AiCameraPayDelegate.kt\ncom/kwai/imageinspector/pay/AiCameraPayDelegate\n*L\n123#1:178,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->BUY:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-direct {p0, v0}, Lmv1;-><init>(Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->d:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->s(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;)I
    .locals 0

    iget p0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->e:I

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->r(Z)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->e:I

    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->r(Z)V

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

    sget-object p1, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p0, p1}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->q()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->o()V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lmv1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 7

    sget-object v0, Lr4a;->a:Lr4a;

    iget-object v1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    const-string v6, "aiCameraPay"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lr4a;->d(Lr4a;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;

    invoke-direct {v1, v6, p0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;-><init>(Ljava/lang/String;Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;)V

    new-instance v2, Lf10;

    invoke-direct {v2, v1}, Lf10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lmv1;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 15

    sget-object v0, Lh5a;->e:Lh5a;

    iget-object v1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v2, "module"

    const-string v3, "aiCamera"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->d:Ljava/lang/String;

    const-string v3, "button"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v12, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;

    invoke-direct {v12, p0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;-><init>(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;)V

    const-string v2, "aiCamera"

    const-string v3, "pointToCreate"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x770

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh freeCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiCameraPayDelegate"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->f:Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/o;->h()Z

    move-result v0

    if-nez v0, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    const-string p1, "refresh freeCount is not complete"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$c;

    invoke-direct {v2, v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$c;-><init>(Ld44$a;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;

    invoke-direct {v6, p0, p1, v1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$refreshTemplateFreeCount$1;-><init>(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;ZLg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doNextStepCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
