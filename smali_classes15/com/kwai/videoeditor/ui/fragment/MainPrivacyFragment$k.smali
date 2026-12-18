.class public final Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$k;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$k;->a:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "overseas privacy onCloseClick, user refused"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    const-string v0, "click"

    const-string v1, "disagree"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
