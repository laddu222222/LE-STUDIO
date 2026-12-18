.class public final synthetic Lrwf;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwf;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lrwf;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/NewOneStepTemplateItemModel_;Lcom/kwai/videoeditor/widget/materialviewpager/BaseNewOneStepTemplateItemModel$a;I)V

    return-void
.end method
