.class public final Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->e4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$initV8OuterButtons$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->d4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V

    return-void
.end method
