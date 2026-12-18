.class public final Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$itemDecoration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$itemDecoration$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;

    sget-object v1, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/y;->h()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$itemDecoration$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->c4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;-><init>(III)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$itemDecoration$1;->invoke()Lcom/kwai/videoeditor/naviMenu/ui/MenuItemDecoration;

    move-result-object v0

    return-object v0
.end method
