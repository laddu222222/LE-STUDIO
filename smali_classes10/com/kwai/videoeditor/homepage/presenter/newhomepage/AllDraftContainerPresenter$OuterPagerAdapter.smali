.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lyf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OuterPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;",
        ">;",
        "Lyf9;"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$titles$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$titles$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->a:Lndc;

    return-void
.end method


# virtual methods
.method public e(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->w(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public w(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;I)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateViewHolder: viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllDraftContainerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0711

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0710

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter$VH;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;Landroid/view/View;)V

    return-object p2
.end method
