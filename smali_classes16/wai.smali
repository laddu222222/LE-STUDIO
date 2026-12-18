.class public final synthetic Lwai;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwai;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwai;->a:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;->V3(Lcom/kwai/videoeditor/vega/profile/presenter/ProfileTemplatePresenter;Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;)V

    return-void
.end method
