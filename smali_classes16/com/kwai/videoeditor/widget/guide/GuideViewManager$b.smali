.class public final Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->n(Lya8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lya8;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;


# direct methods
.method public constructor <init>(Lya8;Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->a:Lya8;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->b:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickGuideView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->a:Lya8;

    invoke-virtual {p1}, Lya8;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->b:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->d(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)Lhw8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhw8;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->b:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->b:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->f(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;->b:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    :cond_0
    return-void
.end method
