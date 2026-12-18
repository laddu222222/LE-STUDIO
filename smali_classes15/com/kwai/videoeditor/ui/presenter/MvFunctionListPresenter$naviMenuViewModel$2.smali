.class public final Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvFunctionListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvFunctionListPresenter.kt\ncom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n1#2:195\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;
    .locals 3

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    sget-object v1, La39;->a:La39$a;

    invoke-virtual {v1}, La39$a;->a()La39;

    move-result-object v1

    invoke-interface {v1}, La39;->getMvMenuViewModelClazz()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.lang.Class<com.kwai.videoeditor.naviMenu.viewmodel.MenuViewModel>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->P()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2;->invoke()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    move-result-object v0

    return-object v0
.end method
