.class public final Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$2;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->d4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
