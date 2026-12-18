.class public final synthetic Lgi8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

    iput-object p2, p0, Lgi8;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lgi8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

    iget-object v1, p0, Lgi8;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter$assembleListView$1;->d(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
