.class public final Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->b4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$textsAdapter$2;->invoke()Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    move-result-object v0

    return-object v0
.end method
