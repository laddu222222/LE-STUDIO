.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$setupTabAndPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$setupTabAndPager$1;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab page selected: position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllDraftContainerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$setupTabAndPager$1;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->V3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V

    :cond_0
    return-void
.end method
