.class public final synthetic Ljwf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwf;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    iput p2, p0, Ljwf;->b:I

    iput-object p3, p0, Ljwf;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Ljwf;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    iget v1, p0, Ljwf;->b:I

    iget-object v2, p0, Ljwf;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemOptModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;Landroid/view/View;I)V

    return-void
.end method
