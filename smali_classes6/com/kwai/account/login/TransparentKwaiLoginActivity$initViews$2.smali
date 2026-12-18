.class public final Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$2;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/account/login/TransparentKwaiLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$2;->this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$2;->this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->bind_kwai_succeed:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/account/login/TransparentKwaiLoginActivity$initViews$2;->this$0:Lcom/kwai/account/login/TransparentKwaiLoginActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/account/login/TransparentKwaiLoginActivity;->e1(Lcom/kwai/account/login/TransparentKwaiLoginActivity;Z)V

    return-void
.end method
