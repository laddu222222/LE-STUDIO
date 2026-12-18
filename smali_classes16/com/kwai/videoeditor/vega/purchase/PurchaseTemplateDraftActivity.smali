.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPurchaseTemplateDraftActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PurchaseTemplateDraftActivity.kt\ncom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,378:1\n46#2,4:379\n*S KotlinDebug\n*F\n+ 1 PurchaseTemplateDraftActivity.kt\ncom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity\n*L\n174#1:379,4\n*E\n"
    }
.end annotation


# static fields
.field public static final E:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:J

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->E:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/KMOVIE-CDN/mv_draft_unlock_fake_bg_cover.webp"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->p:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$templateId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$templateId$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$purchaseType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$purchaseType$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$editedVideoProject$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$editedVideoProject$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$aigcType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$aigcType$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$requestId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$requestId$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$viewModel$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->y:Lndc;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->m1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->n1(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->q1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->r1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->t1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->w1()V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->A1(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->C:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->D:J

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->C1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method


# virtual methods
.method public final A1(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->A:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->A:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final B1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 13

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->s:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->s:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->r:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->t1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v8

    const-string v4, "START"

    const-string v5, ""

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v2

    new-instance v12, Leli;

    sget-object v4, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->CONSUME:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v5, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->r:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$startRecoveryTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;J)V

    const-string p1, "TEMPLATE_PURCHASE"

    invoke-virtual {v2, v3, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->A(Lpum;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TEMPLATE_PURCHASE_PAGE"

    return-object v0
.end method

.method public O2()V
    .locals 4

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leli;->d()Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->PREPARE:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    const-string v2, "getString(...)"

    const-string v3, "PurchaseTemplateDraftActivity"

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->C:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_1

    const-string v0, "consumed vp is null"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->m1(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->A1(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_3

    const-string v0, "templateData vp is null"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->m1(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->C1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :goto_1
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->e(Lu5i;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "KEY_PURCHASE_TYPE"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "purchase_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public final n1(Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->t1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v4

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v5

    :goto_2
    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->t1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$fetchNetworkTemplateData$1;->label:I

    const-string v6, ""

    invoke-interface {p1, v6, v2, v0}, Lo4n;->Y(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->s1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    if-nez v4, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->s1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNetworkTemplate failed, cause: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getError_msg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PurchaseTemplateDraftActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-object v3
.end method

.method public final o1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x8a

    if-ne p1, p2, :cond_2

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const-string p2, "KEY_TEMPLATE_PAY_DIALOG_STATUS"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->Q(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->r:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->A:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final r1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final s1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public final u1()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "topBgImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_purchase_template_draft:I

    return v0
.end method

.method public final w1()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->v1()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "PurchaseTemplateDraftActivity"

    const-string v1, "prepared VP is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->f(Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_2
    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$b;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->a(Lcom/kwai/service_interface/IEditorService;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ILjava/lang/Object;)V

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->top_back_img:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->B1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    sget-object p1, Ldr7;->h:Ldr7$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/utils/ViewUtil;->getDisplayWidth(Landroid/app/Activity;)I

    move-result v3

    invoke-static {p0}, Lcom/kuaishou/krn/bridges/utils/ViewUtil;->getDisplayHeight(Landroid/app/Activity;)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->x1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z1()V

    return-void
.end method

.method public final x1()V
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "KEY_TEMPLATE_ID"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    const-string v3, "KEY_PURCHASE_TYPE"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    sget-object v3, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v3}, Lcom/kwai/krn/container/KrnContainerHelper;->w()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v4

    sget-object v5, Lpq6;->a:Lpq6;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->q1()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->o1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lpq6;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->s1()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    invoke-virtual {v3, v0, v1, v5, v2}, Lcom/kwai/krn/container/KrnContainerHelper;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8a

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v12}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final z1()V
    .locals 8

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$c;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
