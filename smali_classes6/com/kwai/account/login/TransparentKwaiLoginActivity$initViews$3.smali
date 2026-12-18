.class public final Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/login/TransparentKwaiLoginActivity;->x0(Landroid/os/Bundle;)V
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
.field public final synthetic this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/account/login/TransparentKwaiLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$3;->this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "TransparentKwaiLoginActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    iget v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    const v2, 0x5f93c64

    if-eq v1, v2, :cond_0

    const v2, 0x5f93c66

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind kwai failed, catch exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$3;->this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;

    sget-object v2, Lhie;->a:Lhie;

    invoke-virtual {v2, p1}, Lhie;->f(Lcom/kwai/middleware/azeroth/network/AzerothResponseException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/account/KYAccountManager;->F0(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->bind_kwai_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$3;->this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/account/login/TransparentKwaiLoginActivity;->e1(Lcom/kwai/account/login/TransparentKwaiLoginActivity;Z)V

    return-void
.end method
