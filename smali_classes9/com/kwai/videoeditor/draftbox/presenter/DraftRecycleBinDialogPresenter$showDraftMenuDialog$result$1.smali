.class public final Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->D4(Llt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwi5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi5;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;->invoke(Lwi5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lwi5;)V
    .locals 4

    const-string v0, "$this$showDraftMenuFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$f;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->b(Lui5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$g;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->b(Lui5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;

    new-instance v1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;->this$0:Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->b(Lui5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    return-void
.end method
