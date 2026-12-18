.class public final Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->e1(Landroidx/fragment/app/FragmentManager;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$f;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getChildrenPrivacyUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->j(Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
