.class public final Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;->this$0:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;->this$0:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->v()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->Y3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter$registerRefreshEvent$1;->this$0:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->Z3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V

    return-void
.end method
