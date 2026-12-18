.class public final Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$h;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PrivacyWarmDialogUtils"

    const-string v0, "overseas privacy warm onPositiveBtnClick"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->e()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lvf3;->a:Lvf3;

    invoke-virtual {v1}, Lvf3;->e()V

    const-string v1, "overseas privacy warm allowed, start application delegate"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    const-string v1, "click"

    const-string v2, "agree"

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->o(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->p()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$h;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcr4;->a:Lcr4;

    invoke-virtual {v1}, Lcr4;->a()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->m(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->q(I)V

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->handleUserAgreeDfp()V

    :cond_0
    return-void
.end method
