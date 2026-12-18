.class public final synthetic Lzvg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/ParentMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/ParentMenuFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvg;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iput-object p2, p0, Lzvg;->b:Lcom/kwai/videoeditor/homepage/ParentMenuFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzvg;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget-object v1, p0, Lzvg;->b:Lcom/kwai/videoeditor/homepage/ParentMenuFragment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/homepage/ParentMenuFragment$ChildAdapter;->u(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/ParentMenuFragment;Landroid/view/View;)V

    return-void
.end method
