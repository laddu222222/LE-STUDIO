.class public final Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$onBind$provider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$onBind$provider$2;->this$0:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$onBind$provider$2;->this$0:Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getCurrentSubtitleLayerIndex()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter$onBind$provider$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
