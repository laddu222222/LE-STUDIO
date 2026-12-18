.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Leeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "NewMvFragment"

    const-string v1, "[banner][onLoadDataSuccess]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->m4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->j4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/b$b;->a:Lcom/kwai/videoeditor/ui/fragment/b$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;->G(Lcom/kwai/videoeditor/ui/fragment/b;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "NewMvFragment"

    const-string v1, "[banner][onLoadDataPreSuccess]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->j4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/b$a;->a:Lcom/kwai/videoeditor/ui/fragment/b$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;->G(Lcom/kwai/videoeditor/ui/fragment/b;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "NewMvFragment"

    const-string v1, "[banner][onLoadDataFailed]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$a;->a:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->j4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/b$c;->a:Lcom/kwai/videoeditor/ui/fragment/b$c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;->G(Lcom/kwai/videoeditor/ui/fragment/b;)V

    return-void
.end method
