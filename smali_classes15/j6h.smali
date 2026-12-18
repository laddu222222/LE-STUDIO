.class public final synthetic Lj6h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6h;->a:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    iput-object p2, p0, Lj6h;->b:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj6h;->a:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;

    iget-object v1, p0, Lj6h;->b:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->a(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;Landroid/view/View;)V

    return-void
.end method
