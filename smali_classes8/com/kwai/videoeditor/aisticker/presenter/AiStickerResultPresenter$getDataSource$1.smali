.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->X4()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->g(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$2;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->f(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
