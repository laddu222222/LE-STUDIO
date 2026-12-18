.class public final synthetic Ln6e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6e;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iput-object p2, p0, Ln6e;->b:Landroid/widget/TextView;

    iput-object p3, p0, Ln6e;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln6e;->a:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iget-object v1, p0, Ln6e;->b:Landroid/widget/TextView;

    iget-object v2, p0, Ln6e;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->u(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
