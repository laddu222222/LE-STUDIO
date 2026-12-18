.class public final Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->d2(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/String;)Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyUpdateDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyUpdateDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$getContent$makeClickSpan$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n1#2:106\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/VideoEditorProxyApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Ljava/lang/String;Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;->c:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment$a;->c:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    const v1, 0x7f06061c

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
