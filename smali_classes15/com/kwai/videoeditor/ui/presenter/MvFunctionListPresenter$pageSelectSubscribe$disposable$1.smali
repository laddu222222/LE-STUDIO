.class public final Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$pageSelectSubscribe$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->f4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$pageSelectSubscribe$disposable$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$pageSelectSubscribe$disposable$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$pageSelectSubscribe$disposable$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->W3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
