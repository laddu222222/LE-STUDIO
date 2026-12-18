.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;->$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->bind_kwai_succeed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$onViewCreated$5$1;->$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->bind_kwai_failed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
