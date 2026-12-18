.class public final Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;
.super Lmv1;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;,
        Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChargeableTemplatePayDelegateV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChargeableTemplatePayDelegateV2.kt\ncom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,371:1\n46#2,4:372\n1#3:376\n*S KotlinDebug\n*F\n+ 1 ChargeableTemplatePayDelegateV2.kt\ncom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2\n*L\n141#1:372,4\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.field public final f:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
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

.field public l:Lkotlin/jvm/functions/Function0;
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

.field public m:Lkotlin/jvm/functions/Function0;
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

.field public n:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->s:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;Ljava/lang/String;)V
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
    .param p4    # Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landingType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payFrom"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payFromId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payStatusComposition"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p7}, Lmv1;-><init>(Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->f:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->i:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->j:Ljava/lang/String;

    sget-object p2, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    if-ne p7, p2, :cond_0

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p0, p2}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p0, p2}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v3

    if-ne v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->VIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    :goto_3
    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->F(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pay dialog close, bizType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->getFreeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", payStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->getPayStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChargeableTemplatePayDelegateV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;->getPayStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->L(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_0
    return-void
.end method

.method public static final I(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doSubscribe PayDialogCloseEvent fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ChargeableTemplatePayDelegateV2"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ll0h;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PayMvTemplateSuccessEvent receive "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll0h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChargeableTemplatePayDelegateV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll0h;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "paySuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ll0h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ll0h;->a()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getPlanType()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_ALBUM:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-virtual {v0}, Lcom/kwai/model/EncourageAdPlayTypeEnum;->getValue()I

    move-result v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_3

    const/4 p2, 0x1

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    iget-object p0, p1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->L(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_5
    return-void
.end method

.method public static final K(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doSubscribe PayMvTemplateSuccessEvent fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ChargeableTemplatePayDelegateV2"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->I(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ll0h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->J(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ll0h;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->K(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->H(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)Lcom/kwai/videoeditor/vega/preview/pay/LandingType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->f:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->A()V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->L(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    sget-object v0, Lr4a;->a:Lr4a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->c:Landroidx/appcompat/app/AppCompatActivity;

    const-string v6, "ChargeableTemplatePayDelegateV2"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lr4a;->d(Lr4a;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->q:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;

    invoke-direct {v1, v6, p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V

    new-instance v2, Lr23;

    invoke-direct {v2, v1}, Lr23;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xf3

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnBheS5DaGFyZ2VhYmxlVGVtcGxhdGVQYXlEZWxlZ2F0ZVYy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->q:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 11

    sget-object v0, Ll3n;->a:Ll3n;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->f:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->j:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Ll3n;->d(Ll3n;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->F(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final D(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/krn/container/KrnDialogActivity$Subscription;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ll3n;->a:Ll3n;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->c:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2, p3}, Ll3n;->e(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/ArrayList;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->o:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class p3, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;

    new-instance v0, Lp23;

    invoke-direct {v0, p0}, Lp23;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/pay/a;->a:Lcom/kwai/videoeditor/vega/preview/pay/a;

    invoke-virtual {p1, p3, v0, v1}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->o:Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->p:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class p3, Ll0h;

    new-instance v0, Lo23;

    invoke-direct {v0, p2, p0}, Lo23;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/preview/pay/b;->a:Lcom/kwai/videoeditor/vega/preview/pay/b;

    invoke-virtual {p1, p3, v0, p2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->p:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Login:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->i:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->i:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    :goto_0
    invoke-virtual {p0, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 2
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

    const-string v0, "currentStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-eq p1, p2, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->C(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p1

    goto :goto_0

    :cond_6
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->A()V

    :cond_a
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lmv1;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->n:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->q:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->o:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->p:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final w()V
    .locals 10

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$c;

    invoke-direct {v3, v2, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$c;-><init>(Ld44$a;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v2

    if-ne v2, v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-eqz v4, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateMarketFreeTimes()I

    move-result v2

    if-lez v2, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p0, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$initFreeStatus$1$1;

    invoke-direct {v7, v0, p0, v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$initFreeStatus$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->n:Lkotlinx/coroutines/o;

    :cond_6
    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v3, v0

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getScene()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v4, Lo4n;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4n;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v7}, Lo4n$a;->k(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    new-instance p1, Ls23;

    invoke-direct {p1, v2}, Ls23;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$2;-><init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V

    new-instance v2, Lq23;

    invoke-direct {v2, v0}, Lq23;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->r:Lio/reactivex/disposables/Disposable;

    return-void
.end method
