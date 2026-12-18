.class public final synthetic Lrw1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw1;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    iput-object p2, p0, Lrw1;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrw1;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    iget-object v1, p0, Lrw1;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->r4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Landroid/view/View;)V

    return-void
.end method
