.class public final synthetic Lfyk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyk;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    iput-object p2, p0, Lfyk;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfyk;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    iget-object v1, p0, Lfyk;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

    return-void
.end method
