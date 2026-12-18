.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->x4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;->invoke$lambda$0(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->X3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$setupFakeFocus$1;->this$0:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    new-instance v2, Lo22;

    invoke-direct {v2, v1}, Lo22;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
