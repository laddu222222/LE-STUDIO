.class public final synthetic Lgip;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function4;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgip;->a:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lgip;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iput-object p3, p0, Lgip;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p4, p0, Lgip;->d:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lgip;->a:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lgip;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v2, p0, Lgip;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v3, p0, Lgip;->d:Landroidx/fragment/app/FragmentActivity;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel$a;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$a;->a(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel$a;Landroid/view/View;I)V

    return-void
.end method
