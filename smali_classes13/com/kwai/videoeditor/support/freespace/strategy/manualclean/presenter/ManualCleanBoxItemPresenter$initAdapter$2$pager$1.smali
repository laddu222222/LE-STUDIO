.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$pager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        "Lcom/kwai/component/mainpaging/entity/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$pager$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Long;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Creating new PagingSource for type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$pager$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->X3(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManualCleanBoxItemPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$pager$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->W3(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->d()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$initAdapter$2$pager$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
