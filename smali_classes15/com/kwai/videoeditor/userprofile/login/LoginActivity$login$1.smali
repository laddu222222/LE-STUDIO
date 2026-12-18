.class public final Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/login/LoginActivity;->q1(Lcom/kwai/account/bean/LoginType;)V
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
.field public final synthetic $loginType:Lcom/kwai/account/bean/LoginType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/account/bean/LoginType;Lcom/kwai/videoeditor/userprofile/login/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;->$loginType:Lcom/kwai/account/bean/LoginType;

    iput-object p2, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;->this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lzq;->a:Lzq;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;->$loginType:Lcom/kwai/account/bean/LoginType;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->E()Z

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lzq;->i(ZLcom/kwai/account/bean/LoginType;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;->this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1211aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$1;->this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
