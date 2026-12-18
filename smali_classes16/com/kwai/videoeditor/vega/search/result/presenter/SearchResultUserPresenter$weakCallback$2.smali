.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$weakCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/ref/WeakReference<",
        "Lidp<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$weakCallback$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$weakCallback$2;->invoke()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$weakCallback$2;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->r4()Lidp;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
