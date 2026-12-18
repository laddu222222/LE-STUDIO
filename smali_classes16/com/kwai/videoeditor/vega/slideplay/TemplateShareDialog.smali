.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;
.super Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateShareDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/TemplateShareDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,645:1\n1#2:646\n1557#3:647\n1628#3,3:648\n46#4,4:651\n46#4,4:655\n46#4,4:659\n*S KotlinDebug\n*F\n+ 1 TemplateShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/TemplateShareDialog\n*L\n160#1:647\n160#1:648,3\n193#1:651,4\n286#1:655,4\n602#1:659,4\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public q:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->v:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->q:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$templateData$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$templateData$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$templateId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$templateId$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$fromId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$fromId$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$from$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$from$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->u:Lndc;

    return-void
.end method

.method public static final A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a2(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->Z1(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final d2([Ljava/lang/Object;)V
    .locals 11

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shareToKuaishou failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->X0([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TemplateShareDialog"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic n1([Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->d2([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->C1(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->D1(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->R1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->c2(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Z)V

    return-void
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->f2(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->g2(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mvshare"

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, Lcom/kwai/videoeditor/vega/utils/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    const-string v4, "copy"

    invoke-virtual {v3, v4, v0, v2}, Lcom/kwai/videoeditor/vega/utils/b;->f(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&trace_id="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x23

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_kuaiying_create_fun_videos:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "# "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->copy_link_suffix:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/utils/v;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget v0, Lcom/kwai/videoeditor/R$string;->copy_link_successful:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "COPY_LINK"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final C1(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->Q1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "localFilePath: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TemplateShareDialog"

    invoke-virtual {v0, v4, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->web_save_image_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v10, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_saving:I

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v14, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;

    const/4 v8, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    move-object v6, v10

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$b;-><init>(Lkotlinx/coroutines/o;)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final D1(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lupa;->a:Lupa;

    invoke-virtual {v0}, Lupa;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v1, "sp_key_user_token_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x5d

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky_app:kuaiying][ky_uid:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "[ky_app:kuaiying]"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[ky_template_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lp28;->a:Lp28;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp28;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "ky_info"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x2

    const-string v5, "video_type"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "did"

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "client_unix_time"

    invoke-virtual {v4, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "gid"

    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ks_uid"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/kwai/videoeditor/share/SeiDataHolder;->a:Lcom/kwai/videoeditor/share/SeiDataHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/SeiDataHolder;->f()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/SeiDataHolder;->d()Lcom/kwai/videoeditor/share/SeiData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/SeiData;->getSei()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sei"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final F1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Q1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string v3, ".mp4"

    const-string v4, "video_"

    if-nez v2, :cond_5

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "yyMMdd_HHmmss"

    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {}, Lm56;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final R1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final T1(Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mvshare"

    invoke-virtual {v0, v1, p2, v2}, Lcom/kwai/videoeditor/vega/utils/b;->f(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "trace_id="

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&trace_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;->getShareId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&shareId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    move-object v4, p1

    :cond_3
    if-eqz v4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&templateTitle="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final U1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "SHARE_FOR_COIN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->p(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final V1()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getBelongToPhoto()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final W1()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->G1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "MASTER_PUBLISH"

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public X0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->V1()Z

    move-result v0

    return v0
.end method

.method public final X1()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public Y0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->W1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableSpark()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y1(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/ReportDialog;->d:Lcom/kwai/videoeditor/vega/slideplay/ReportDialog$a;

    invoke-virtual {v2, v0, v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ReportDialog$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lsep;->a:Lsep;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "mv_detail_report_click"

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lsep;->n1(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Z0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->W1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->V1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->X1()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Z1(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$d;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$d;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public a1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCanSetTop()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->W1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public b1()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->v:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b2(Lcom/kwai/videoeditor/vega/utils/SharePlatform;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v9, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;

    move-object v0, v9

    move-object v2, p0

    move-object v3, v6

    move-object v4, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, v7

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lg24;)V

    const/4 v4, 0x2

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public c1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->W1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->V1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c2(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mvshare"

    invoke-virtual {v2, v0, v3, v4}, Lcom/kwai/videoeditor/vega/utils/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v1

    :goto_1
    invoke-virtual {p0, p4, p2, v6}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->T1(Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsep;->a:Lsep;

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    move-object v3, p2

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lsep;->p1(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->mv_detail_title_share_start:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_3
    if-eqz p5, :cond_7

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;->getText()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_9

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_9

    move-object p4, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getDescription()Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_8
    const/4 p4, 0x0

    :cond_9
    :goto_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, p2

    :goto_5
    const/4 p2, 0x6

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "platform"

    const-string v5, "kwai_share"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, p2, v3

    const/4 v3, 0x1

    const-string v4, "title"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v3

    const/4 v2, 0x2

    const-string v3, "webpageUrl"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v2

    const/4 v0, 0x3

    const-string v2, "description"

    invoke-static {v2, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    aput-object p4, p2, v0

    const/4 p4, 0x4

    const-string v0, "coverPicUrl"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p4

    const/4 p4, 0x5

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_kuaiying_logo:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "coverLogoResId"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p4

    invoke-static {p2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    if-nez p5, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-eqz p4, :cond_b

    sget-object p5, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p4, p3}, Lcom/kwai/videoeditor/vega/utils/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    sget-object p3, Lcom/kwai/videoeditor/component/share/KrnShare;->a:Lcom/kwai/videoeditor/component/share/KrnShare$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/share/KrnShare$a;->a()Lcom/kwai/videoeditor/component/share/KrnShare;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/vega/slideplay/k;->a:Lcom/kwai/videoeditor/vega/slideplay/k;

    sget p5, Lcom/kwai/videoeditor/R$drawable;->notification_small_icon:I

    invoke-virtual {p3, p1, p4, p2, p5}, Lcom/kwai/videoeditor/component/share/KrnShare;->g(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Ljava/util/Map;I)V

    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    return-void
.end method

.method public d1()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->j()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->W1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->V1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->X1()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e2()V
    .locals 9

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "TemplateShareDialog"

    const-string v2, "shareToKwai"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKwai$1$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKwai$1$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->Z1(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "PUBLISH_TO_KS"

    invoke-static/range {v2 .. v8}, Lsep;->n1(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f2(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;->b:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog$a;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteDialog;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "DIALOG_TAG_SHOW_DELETE"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final g2(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;->H:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$a;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$a;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "DIALOG_TAG_SHOW_DELETE_REASON"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public h1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTop()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h2(Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$f;

    invoke-direct {v2, v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$f;-><init>(Ld44$a;Z)V

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;-><init>(ZLcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public i1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getHide()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "platformName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->help_free_use:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k1(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->k1(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lsep;->a:Lsep;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lsep;->q1(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V
    .locals 20
    .param p2    # Lcom/kwai/videoeditor/vega/utils/SharePlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->l1(ILcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->setShowNewIcon(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_1

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->b2(Lcom/kwai/videoeditor/vega/utils/SharePlatform;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->U1(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->B1()V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->Y1(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v2, 0x2

    invoke-static {v0, v1, v6, v2, v6}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->a2(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v8

    if-eqz v8, :cond_19

    sget-object v7, Lsep;->a:Lsep;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "SAVE_TO_LOCAL"

    invoke-static/range {v7 .. v13}, Lsep;->n1(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->f1()Ltag;

    move-result-object v2

    const-string v3, "PK_ENTRANCE_HAS_SHOWN"

    invoke-virtual {v2, v3, v7}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "kwaiying://krn_dialog?bundleId=KyTemplateDataCenter&componentName=template-pop&mvId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&from="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->F1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&isInternalLaunch=1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-string v5, "DATA_PK_ENTRY"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->e2()V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->y1(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/vega/utils/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    sget-object v2, Ln4j;->a:Ln4j;

    const/16 v3, 0x18

    invoke-virtual {v2, v5, v3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_e

    sget v6, Lcom/kwai/videoeditor/R$string;->mv_detail_title_share_start:I

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v4

    :cond_f
    sget-object v6, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5, v3}, Lcom/kwai/videoeditor/vega/utils/b;->e(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lcom/kwai/videoeditor/vega/utils/b;->d(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "mvshare"

    if-eqz v3, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v8, v7}, Lcom/kwai/videoeditor/vega/utils/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    move-object v3, v4

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v5, v7}, Lcom/kwai/videoeditor/vega/utils/b;->f(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&trace_id="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lcom/kwai/videoeditor/vega/utils/ShareContent;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    goto :goto_0

    :cond_12
    move-object v13, v8

    goto :goto_1

    :cond_13
    :goto_0
    move-object v13, v4

    :goto_1
    const/4 v14, -0x1

    move-object v8, v15

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/vega/utils/ShareContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_14
    const/4 v4, -0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v15, v4}, Lcom/kwai/videoeditor/vega/utils/b;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/utils/ShareContent;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    sget-object v4, Lsep;->a:Lsep;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v6

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Lsep;->p1(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->R1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->h2(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_16
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->getPlatformName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->f1()Ltag;

    move-result-object v2

    const-string v3, "PIN_ENTRANCE_HAS_SHOWN"

    invoke-virtual {v2, v3, v7}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$c;

    invoke-direct {v8, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$c;-><init>(Ld44$a;Z)V

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$onItemClick$1$5;

    invoke-direct {v10, v1, v0, v6}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$onItemClick$1$5;-><init>(ZLcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_17
    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->R1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mv_id"

    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_18

    const-string v1, "\u7f6e\u9876"

    goto :goto_5

    :cond_18
    const-string v1, "\u53d6\u6d88\u7f6e\u9876"

    :goto_5
    const-string v2, "top_status"

    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "TOP_BUT"

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_19
    :goto_6
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->q:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->q:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowTemplateDeleteTag()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRejectReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->q:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/network/TemplateApiService;

    const-string v2, "no-cache"

    invoke-interface {v1, p1, v2}, Lcom/kwai/videoeditor/network/TemplateApiService;->j(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;)V

    new-instance p1, Lq4n;

    invoke-direct {p1, v2}, Lq4n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$checkDeleteReason$2;

    new-instance v3, Lp4n;

    invoke-direct {v3, v2}, Lp4n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Levm;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v3, v2, v3}, Levm;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_5
    :goto_3
    return-void
.end method
