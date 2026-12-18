.class public final Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;->$loginType:Lcom/kwai/account/bean/LoginType;

    iput-object p2, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;->this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lzq;->a:Lzq;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;->$loginType:Lcom/kwai/account/bean/LoginType;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->E()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lzq;->i(ZLcom/kwai/account/bean/LoginType;Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;->this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f121435

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$login$2;->this$0:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
