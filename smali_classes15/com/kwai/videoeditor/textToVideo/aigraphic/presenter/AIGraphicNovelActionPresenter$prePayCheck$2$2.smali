.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->G4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V
    .locals 14

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getCheckResponse()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getNeedLimitCnt()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getRemainLimitCnt()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getNeedLimitCnt()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/fragment/a;->s:Lcom/kwai/videoeditor/textToVideo/fragment/a$a;

    sget p1, Lcom/kwai/videoeditor/R$string;->kn_generate_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    sget p1, Lcom/kwai/videoeditor/R$string;->tips_for_limits:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/fragment/a$a;->b(Lcom/kwai/videoeditor/textToVideo/fragment/a$a;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/fragment/a;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v9

    const-string p1, "getFragmentManager(...)"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "FailWarnDialogFragment"

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->$cont:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getCheckResponse()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getActionType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SCHEMA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$prePayCheck$2$2;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getPaymentResult()Lcom/kwai/krn/PaymentResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/PaymentResult;->isAvailable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
