.class public final Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PrivacyWarmDialogUtils"

    const-string v0, "privacy warm onNegativeBtClick"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    const-string v0, "click"

    const-string v1, "disagree"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
