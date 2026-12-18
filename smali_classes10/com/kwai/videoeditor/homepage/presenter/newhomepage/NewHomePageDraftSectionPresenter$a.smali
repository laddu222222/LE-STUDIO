.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->b(Landroid/content/res/Resources;)I

    move-result v1

    const v2, 0x7f070512

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0703a5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    const v0, 0x7f0a076c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->d(Landroid/view/View;I)V

    const v0, 0x7f0a075c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->d(Landroid/view/View;I)V

    const v0, 0x7f0a0766

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->d(Landroid/view/View;I)V

    const v0, 0x7f0a0f55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->d(Landroid/view/View;I)V

    const v0, 0x7f0a082b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->d(Landroid/view/View;I)V

    return-void
.end method

.method public final b(Landroid/content/res/Resources;)I
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;->q:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->c()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$a;->a(Landroid/content/res/Resources;I)I

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p2, :cond_1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
