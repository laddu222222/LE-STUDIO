.class public final Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;->invoke(Lwi5;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->e4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "confirm"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->h(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
