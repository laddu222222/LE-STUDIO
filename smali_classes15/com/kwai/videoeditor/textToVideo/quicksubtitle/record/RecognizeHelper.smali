.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecognizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n351#2,11:324\n15#3,2:335\n17#3,2:338\n1#4:337\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper\n*L\n257#1:324,11\n277#1:335,2\n277#1:338,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "recordPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->e(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->f(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->J$0:J

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->b:Ljava/lang/String;

    invoke-direct {p2, v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->generate()Lhi7;

    move-result-object p0

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$2$1;

    invoke-direct {p2, p1, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    invoke-static {p0, p2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$2$2;

    invoke-direct {p2, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$2$2;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$generate$1;->label:I

    invoke-static {p0, p2, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-wide p0, v5

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.textToVideo.IAIGenerator.Status.Success"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_4

    move-object v4, p0

    check-cast v4, Ljava/util/List;

    :cond_4
    if-nez v4, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_5
    return-object v4
.end method

.method public static final f(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "RecognizeHelper"

    const-string v1, "err"

    invoke-static {v0, v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Ltnf;->a:Ltnf;

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p0, v0, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->audio_recognition_failed_retry:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final d(Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;->c()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->processing_audio_detect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_HAS_PROGRESS:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const-string v5, ""

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v0}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$job$1;

    const/4 v3, 0x0

    invoke-direct {v7, v0, p0, v1, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$job$1;-><init>(Lyv2;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;

    invoke-direct {v3, v2, v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper$recognize$2$l$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyv2;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
