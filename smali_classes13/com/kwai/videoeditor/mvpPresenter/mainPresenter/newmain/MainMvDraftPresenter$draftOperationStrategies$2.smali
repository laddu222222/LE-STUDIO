.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/kwai/videoeditor/draft/model/DraftType;",
        "+",
        "Lyi5;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "Lyi5;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/PicDraftOperationStrategy;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$draftOperationStrategies$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/PicDraftOperationStrategy;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
