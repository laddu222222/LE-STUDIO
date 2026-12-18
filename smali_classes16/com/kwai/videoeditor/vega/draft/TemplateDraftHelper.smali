.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDraftHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,430:1\n1863#2,2:431\n46#3,4:433\n*S KotlinDebug\n*F\n+ 1 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper\n*L\n315#1:431,2\n341#1:433,4\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->c:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->k(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;)Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Z)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->b:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->o(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->b:Z

    return-void
.end method

.method public static final j(Lndc;)Ld44;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndc<",
            "+",
            "Ld44;",
            ">;)",
            "Ld44;"
        }
    .end annotation

    invoke-interface {p0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld44;

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->n(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$2;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateFetchCb"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->j(Lndc;)Ld44;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->label:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->label:I

    const-string v2, "no-cache"

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lo4n$a;->s(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result p2

    const-string v1, "MainCreatePresenter"

    if-eqz p2, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    if-eqz p2, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setSid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->b()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object p1

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$getNetworkTemplate$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->y(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8

    :cond_6
    move-object p1, p2

    :goto_2
    move-object p2, p1

    goto :goto_3

    :cond_7
    const-string p1, "getNetworkTemplate failed, cause: data == null"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getNetworkTemplate failed, cause: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getError_msg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_3
    return-object p2
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/manager/templateconsume/e;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/e;",
            "Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->c()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setRequiresPayment(Z)V

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->c()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->g(Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->d()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fe0

    const/16 v19, 0x0

    const-string v8, "draft"

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v19}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;->e(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ZI)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v3, p2

    const-string v0, "mvDraft"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual {v5, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v5

    :cond_6
    :goto_1
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/manager/d;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    move-object/from16 v8, p0

    iput-boolean v0, v8, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->b:Z

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->loading_more:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v4

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v10, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;

    invoke-direct {v10, v0, v4, v3}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static/range {p2 .. p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$launchFromMvDraft$2;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ZILg24;)V

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")V"
        }
    .end annotation

    const-string v0, "processDialogRemoveCb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "draft template id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isGameTemplate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isGameTemplate()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOldDraft:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getOriginFiles()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateDraftHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->q(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->i:Ljava/lang/String;

    const-string v2, "MV_DRAFT_CARD"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    sget-object v3, Leej;->a:Leej;

    invoke-virtual {v3, p2}, Leej;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "task_from"

    const-string v4, "draft"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_0

    const-string v4, "work"

    :cond_0
    const-string p1, "type"

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiAsyncTemplate()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_async_mv"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->v()V

    :cond_0
    return-void
.end method

.method public final q(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljwm;

    invoke-direct {v0, p4, p5}, Ljwm;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    new-instance v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;

    move-object v2, v0

    move-object v3, p2

    move-object v4, p5

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$useMvDraftToSparkEditor$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->w(Lpum;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object p1

    sget-object p2, Lfdf;->a:Lfdf;

    invoke-virtual {p2, p4}, Lfdf;->a(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->k(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
