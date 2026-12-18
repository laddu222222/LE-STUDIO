.class public final Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$draftListFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lwml<",
        "+",
        "Ljava/util/List<",
        "+",
        "Llt8;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$draftListFlow$2;->this$0:Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$draftListFlow$2;->invoke()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwml;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Llt8;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$draftListFlow$2;->this$0:Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->e(Li44;)Lwml;

    move-result-object v0

    return-object v0
.end method
