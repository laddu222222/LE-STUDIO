.class public final Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lc59;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditHeaderUIPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditHeaderUIPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,70:1\n254#2,2:71\n254#2,2:73\n*S KotlinDebug\n*F\n+ 1 MusicMvEditHeaderUIPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter\n*L\n64#1:71,2\n65#1:73,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Llng;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter$confirmBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter$enterEditorBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter$enterEditorBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->b:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;Landroid/view/View;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->Z3(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final V3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final W3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public X3()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->V3()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->W3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Y3()V
    .locals 7

    new-instance v6, Llng;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_32:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_64:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const/high16 v3, 0x41500000    # 13.0f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Llng;-><init>(FFFFF)V

    iput-object v6, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    return-void
.end method

.method public final Z3(Landroid/view/View;FI)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    if-eqz p3, :cond_2

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    if-nez p3, :cond_3

    const-string p3, "mOptParams"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p3

    :goto_1
    invoke-virtual {v2}, Llng;->a()F

    move-result p3

    float-to-int p3, p3

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final b4()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->V3()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    const/4 v2, 0x0

    const-string v3, "mOptParams"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Llng;->d()F

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Llng;->c()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v0, v1, v4}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->Z3(Landroid/view/View;FI)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->W3()Landroid/widget/TextView;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Llng;->d()F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;Landroid/view/View;FIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->V3()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Llng;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->W3()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->c:Llng;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Llng;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->Y3()V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->b4()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/headerUI/MusicMvEditHeaderUIPresenter;->X3()V

    return-void
.end method
