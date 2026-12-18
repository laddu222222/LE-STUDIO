.class public final Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;
.super Landroidx/core/app/SharedElementCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-direct {p0}, Landroidx/core/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/core/app/SharedElementCallback;->onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-ne p1, p2, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$onCreate$1;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->a4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_2
    return-void
.end method
