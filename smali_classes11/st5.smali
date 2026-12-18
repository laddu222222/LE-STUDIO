.class public final synthetic Lst5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;Lcom/kwai/videoeditor/widget/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    iput-object p2, p0, Lst5;->b:Lcom/kwai/videoeditor/widget/b;

    iput p3, p0, Lst5;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lst5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    iget-object v1, p0, Lst5;->b:Lcom/kwai/videoeditor/widget/b;

    iget v2, p0, Lst5;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;Lcom/kwai/videoeditor/widget/b;ILandroid/view/View;)V

    return-void
.end method
