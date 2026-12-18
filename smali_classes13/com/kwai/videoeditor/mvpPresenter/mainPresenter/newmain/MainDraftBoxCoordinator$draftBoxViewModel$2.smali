.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->t4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TTvDraftViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TTvDraftViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TTvDraftViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v0

    return-object v0
.end method
