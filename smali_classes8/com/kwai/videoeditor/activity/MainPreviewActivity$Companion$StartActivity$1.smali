.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;->a(Landroid/content/Context;Lfv8;I)V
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
.field public final synthetic $activity:Landroid/content/Context;

.field public final synthetic $from:I

.field public final synthetic $projectProxy:Lfv8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfv8;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$activity:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$projectProxy:Lfv8;

    iput p3, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$from:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$activity:Landroid/content/Context;

    const-class v1, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$projectProxy:Lfv8;

    invoke-interface {v0}, Lfv8;->f()[B

    move-result-object v0

    const-string v1, "intent_project_data"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$projectProxy:Lfv8;

    invoke-interface {v0}, Lfv8;->b()I

    move-result v0

    const-string v1, "intent_project_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$projectProxy:Lfv8;

    instance-of v1, v0, Lvpp;

    if-eqz v1, :cond_0

    check-cast v0, Lvpp;

    invoke-virtual {v0}, Lvpp;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$projectProxy:Lfv8;

    check-cast v0, Lvpp;

    invoke-virtual {v0}, Lvpp;->j()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object v0

    const-string v1, "intent_mv_draft_data"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$from:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion$StartActivity$1;->$activity:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->j1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
