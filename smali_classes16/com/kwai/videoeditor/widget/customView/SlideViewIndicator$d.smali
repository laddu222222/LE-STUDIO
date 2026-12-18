.class public final Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Z)V

    return-void
.end method
