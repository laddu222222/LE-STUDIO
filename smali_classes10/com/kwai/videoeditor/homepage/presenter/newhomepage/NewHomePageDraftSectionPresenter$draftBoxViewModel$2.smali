.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$draftBoxViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->d4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-object v1, v0

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$draftBoxViewModel$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v0

    return-object v0
.end method
