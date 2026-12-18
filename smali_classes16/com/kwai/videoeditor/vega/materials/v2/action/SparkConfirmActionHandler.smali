.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;
.super Lcom/kwai/videoeditor/vega/materials/v2/action/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;,
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;,
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;,
        Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkConfirmActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkConfirmActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,382:1\n351#2,11:383\n351#2,11:394\n351#2,11:406\n1#3:405\n*S KotlinDebug\n*F\n+ 1 SparkConfirmActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler\n*L\n114#1:383,11\n153#1:394,11\n272#1:406,11\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/c;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getMvDraftId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PaymentInfo"

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->d:Lcom/kwai/videoeditor/models/project/n9;

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$paymentPits$2;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->e:Lndc;

    return-void
.end method

.method public static synthetic g(Lw8f;Lqjj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->y(Lw8f;Lqjj;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->r(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->s(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->t(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->v()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->g:Z

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->w(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->f:Z

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->g:Z

    return-void
.end method

.method public static final y(Lw8f;Lqjj;)V
    .locals 1

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqjj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getCurFreeTimes()I

    move-result v0

    invoke-virtual {p1}, Lqjj;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getNeedKuaiBeanCount()I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->z(Lw8f;II)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method

.method public static final z(Lw8f;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/h;",
            ">;II)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez p2, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;

    div-int/lit16 p2, p2, 0x3e8

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$d;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$d;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$e;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$e;

    goto :goto_0

    :cond_3
    if-lez p2, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;

    div-int/lit16 p2, p2, 0x3e8

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/h$b;-><init>(I)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;

    goto :goto_0

    :cond_5
    if-lez p1, :cond_6

    new-instance p2, Lcom/kwai/videoeditor/vega/materials/v2/action/h$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/h$a;-><init>(I)V

    move-object p1, p2

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/vega/materials/v2/action/h$d;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$d;

    :goto_0
    invoke-interface {p0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)Lcqd;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;)Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getRefId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->f:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->g:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)Lcqd;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->a()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->x(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;)Lwml;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v1

    invoke-virtual {v1}, Lcqd;->d()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;)Lcqd;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v0

    invoke-virtual {v0}, Lcqd;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "KEY_NEED_REDRAW"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->a()Landroid/app/Activity;

    move-result-object p2

    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;

    invoke-direct {v5, p0, p2, p1, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public final r(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getCheckApplyAll()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v7}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_replace_warning:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v7, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_cancel:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$a;-><init>(Lyv2;)V

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_replace_warning_ok:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$b;-><init>(Lyv2;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p1, "getFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "NewSparkAssetEditPresenter_groupApply"

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;

    invoke-direct {p1, v7}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkApplyAll$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/i;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final s(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->k(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    sget-object v2, Liff;->a:Liff;

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Liff;->c(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->l(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->k(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->m(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Z

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v9, "pointToCreate"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->e(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_2
    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_3
    sget-object v2, Ly7l;->a:Ly7l;

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->l(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->n(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->m(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Z

    move-result v8

    invoke-virtual {v2, v5, v6, v7, v8}, Ly7l;->b(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "pointToCreate"

    invoke-static {v2, v4, v6, v5}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->d(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->k(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getIrreplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "NewSparkAssetEditPresenter"

    const-string v2, "preCheckData is empty, skip"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v8, Lbxh;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lu3n;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->RECREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->MV_PREVIEW_MATERIAL_REPLACE:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$c;

    invoke-direct {v12, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$c;-><init>(Lyv2;)V

    const/16 v13, 0x60

    const/4 v14, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v14}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_7
    return-object v0
.end method

.method public final t(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getCheckRegenerateAITransition()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_ai_transition_refresh_mainTitle:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_ai_transition_refresh_subTitle:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    const/16 v1, 0x11

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    sget v1, Lcom/kwai/videoeditor/R$string;->general_regenerate:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->replace_asset_only:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v9, 0x0

    move-object v1, v8

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$d;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$d;-><init>(Lyv2;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "NewSparkAssetEditPresenter_aiTransition"

    move-object v1, v8

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkRegenerateAITransition$2$1;

    invoke-direct {p1, v8}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$checkRegenerateAITransition$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getEndTime()D

    move-result-wide v2

    cmpg-double v0, v5, v2

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterX()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterY()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterY()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getScale()F

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getScale()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    move p1, v4

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    if-eqz p1, :cond_7

    move v1, v4

    :cond_7
    :goto_5
    return v1
.end method

.method public final x(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;)Lwml;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;",
            ")",
            "Lwml<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/h;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Liff;->a:Liff;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Liff;->c(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->v()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->g:Z

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v9, "pointToCreate"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->e(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v4, Ly7l;->a:Ly7l;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->v()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->d:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->g:Z

    invoke-virtual {v4, v5, v6, v7, v8}, Ly7l;->b(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "pointToCreate"

    invoke-static {v4, v3, v6, v5}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->d(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_1
    move-object v9, v3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    new-instance v8, Lbxh;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lu3n;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->RECREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->MV_PREVIEW_MATERIAL_REPLACE:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lf9l;

    invoke-direct {v12, v2}, Lf9l;-><init>(Lw8f;)V

    const/16 v13, 0x40

    const/4 v14, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->h:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->h:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    :cond_4
    :goto_2
    return-object v2
.end method
