.class public final synthetic Lxkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lkotlin/jvm/functions/Function0;Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iput-object p2, p0, Lxkm;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxkm;->c:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxkm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iget-object v1, p0, Lxkm;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lxkm;->c:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$updatePageData$sendLoadFinish$1;->a(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lkotlin/jvm/functions/Function0;Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V

    return-void
.end method
