.class public final synthetic Lb98;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb98;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;

    iput-object p2, p0, Lb98;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lb98;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;

    iget-object v1, p0, Lb98;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;->F4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method
