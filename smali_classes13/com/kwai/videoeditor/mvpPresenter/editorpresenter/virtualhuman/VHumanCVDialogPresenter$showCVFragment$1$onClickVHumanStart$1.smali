.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1;->a(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $applyAll:Z

.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->$applyAll:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->$applyAll:Z

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter$showCVFragment$1$onClickVHumanStart$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V

    :cond_0
    return-void
.end method
