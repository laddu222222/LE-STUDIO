.class public final synthetic Lgk4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;

    iput p2, p0, Lgk4;->b:I

    iput-object p3, p0, Lgk4;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lgk4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;

    iget v1, p0, Lgk4;->b:I

    iget-object v2, p0, Lgk4;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
