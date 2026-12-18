.class public final Lcom/kwai/videoeditor/growthActivity/view/a;
.super Lrt5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/growthActivity/view/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportGoldActivityPopView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportGoldActivityPopView.kt\ncom/kwai/videoeditor/growthActivity/view/ExportGoldActivityPopView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Lteg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/growthActivity/view/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/growthActivity/view/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lrt5;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/growthActivity/view/a;->l(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/growthActivity/view/a;->o(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/growthActivity/view/a;->a()V

    iget-object p0, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->i:Lteg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lteg;->onClick()V

    :cond_0
    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lrt5;->a()V

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;->dismiss()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    invoke-super {p0}, Lrt5;->b()V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    iget-object v1, p0, Lrt5;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x42980000    # 76.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    iget-object v2, p0, Lrt5;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->e(II)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->c(Z)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    sget v1, Lcom/kwai/videoeditor/R$layout;->pop_export_gold_activity:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->d(I)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    move-result-object v0

    iput-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    sget v1, Lcom/kwai/videoeditor/R$style;->PopupAnimationtoptoboottom:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->gold_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->btn_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_next_step:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_gold:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public c()V
    .locals 2

    invoke-super {p0}, Lrt5;->c()V

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_next_step:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcr6;

    invoke-direct {v1, p0}, Lcr6;-><init>(Lcom/kwai/videoeditor/growthActivity/view/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBaseView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lrt5;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/growthActivity/view/a;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldr6;

    invoke-direct {v0, p0, p1}, Ldr6;-><init>(Lcom/kwai/videoeditor/growthActivity/view/a;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->f:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v1, "content"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->g:Landroid/widget/TextView;

    if-nez p1, :cond_2

    const-string p1, "btnTitle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p3, :cond_5

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    sget-object p2, Loyo;->a:Loyo;

    invoke-virtual {p2, p3}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p2, :cond_4

    const-string p2, "btnImg"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p2

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_5
    return-void
.end method

.method public final setListener(Lteg;)V
    .locals 0
    .param p1    # Lteg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/growthActivity/view/a;->i:Lteg;

    return-void
.end method
