.class public final synthetic Lhh8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/customView/NewTipView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh8;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iput-object p2, p0, Lhh8;->b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    iput-object p3, p0, Lhh8;->c:Lcom/kwai/videoeditor/widget/customView/NewTipView;

    iput-object p4, p0, Lhh8;->d:Landroid/view/View;

    iput-object p5, p0, Lhh8;->e:Landroid/view/View;

    iput-object p6, p0, Lhh8;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lhh8;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget-object v1, p0, Lhh8;->b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    iget-object v2, p0, Lhh8;->c:Lcom/kwai/videoeditor/widget/customView/NewTipView;

    iget-object v3, p0, Lhh8;->d:Landroid/view/View;

    iget-object v4, p0, Lhh8;->e:Landroid/view/View;

    iget-object v5, p0, Lhh8;->f:Landroid/widget/TextView;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->a(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
