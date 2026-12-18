.class public final Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter$layoutAgree$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter$layoutAgree$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter$imageAgree$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter$imageAgree$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter$tvAgree$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter$tvAgree$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->c:Lndc;

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/presenter/a;->a:Lcom/kwai/videoeditor/vega/aidraw/presenter/a;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public static synthetic U3(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->d4(Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->f4(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "newBgColor"

    const-string v1, "#FFFFFF"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->S(Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->b4()V

    return-void
.end method

.method public static final f4(Landroid/os/Message;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Y3()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final Z3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final b4()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->d:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->g4(Z)V

    sget-object v0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;->a:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->d:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;->c(Z)V

    return-void
.end method

.method public final c4()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->d:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->g4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    sget v2, Lcom/kwai/videoeditor/R$string;->i_have_read_and_agree:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_draw_function_terms:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lh20;

    invoke-direct {v3, v0}, Lh20;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/kwai/videoeditor/vega/utils/c;->u(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->Y3()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Li20;

    invoke-direct {v1, p0}, Li20;-><init>(Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final g4(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_selected_selected:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_selected_unselected:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->Y3()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;->a:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
