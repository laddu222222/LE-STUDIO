.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$binding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$binding$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$binding$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;->Z3(Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter$binding$2;->invoke()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    move-result-object v0

    return-object v0
.end method
