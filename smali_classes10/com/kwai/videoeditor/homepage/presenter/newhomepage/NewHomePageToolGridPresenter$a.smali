.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1c04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->c(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->e(Landroid/view/View;I)V

    return-void
.end method

.method public final d()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v0

    const/16 v1, 0x3c

    if-eqz v0, :cond_0

    invoke-static {v1}, Llce;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llce;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0xc

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final e(Landroid/view/View;I)V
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
