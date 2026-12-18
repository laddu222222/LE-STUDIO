.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->K4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MOSAIC_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter$bindEvents$6$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
