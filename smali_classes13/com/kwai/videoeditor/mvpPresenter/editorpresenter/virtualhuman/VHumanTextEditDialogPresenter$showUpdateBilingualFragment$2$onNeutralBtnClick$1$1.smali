.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter$showUpdateBilingualFragment$2$onNeutralBtnClick$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;)V

    return-void
.end method
