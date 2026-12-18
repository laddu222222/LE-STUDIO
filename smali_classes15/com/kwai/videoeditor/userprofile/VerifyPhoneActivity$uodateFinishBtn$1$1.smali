.class public final Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->k1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->f1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "finish_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    const-class v3, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    const-string v3, "PAGE_STATE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->g1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "msg_edittext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "origin_msg"

    invoke-static {v1, v2, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
