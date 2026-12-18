.class public final Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A1()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->k1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "finish_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->n1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f1211aa

    goto :goto_0

    :cond_1
    const v0, 0x7f12049c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->n1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)I

    move-result p1

    if-ne p1, v1, :cond_2

    sget-object p1, Lzq;->a:Lzq;

    const/4 v0, 0x0

    sget-object v1, Lcom/kwai/account/bean/LoginType;->PHONE:Lcom/kwai/account/bean/LoginType;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->E()Z

    move-result v3

    invoke-virtual {p1, v0, v1, v3}, Lzq;->i(ZLcom/kwai/account/bean/LoginType;Z)V

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    const-class v2, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;->this$0:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
