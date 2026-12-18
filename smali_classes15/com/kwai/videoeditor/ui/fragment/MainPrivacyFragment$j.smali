.class public final Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f1(Landroidx/fragment/app/FragmentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "overseas privacy onPositiveBtnClick"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "overseas privacy allowed, start application delegate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvf3;->a:Lvf3;

    invoke-virtual {v0}, Lvf3;->e()V

    sget-object v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    const-string v1, "click"

    const-string v2, "agree"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->l(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->p()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    sget-object v1, Lcr4;->a:Lcr4;

    invoke-virtual {v1}, Lcr4;->a()V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->m(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->q(I)V

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->handleUserAgreeDfp()V

    :cond_0
    return-void
.end method
