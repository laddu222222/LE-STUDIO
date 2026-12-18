.class public final Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$c;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$c;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecommendTemplateDialog dismiss"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$c;->a:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->a(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method
