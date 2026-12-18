.class public final synthetic Lxon;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxon;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    iput p2, p0, Lxon;->b:I

    iput-object p3, p0, Lxon;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lxon;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    iget v1, p0, Lxon;->b:I

    iget-object v2, p0, Lxon;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method
