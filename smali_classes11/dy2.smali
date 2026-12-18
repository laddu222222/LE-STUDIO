.class public abstract Ldy2;
.super Lfk6;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldy2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfk6<",
        "Ldy2$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfk6;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldy2$a;)V
    .locals 4
    .param p1    # Ldy2$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->bind(Ldk6;)V

    invoke-virtual {p1}, Ldy2$a;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, p0, Ldy2;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Ldy2$a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Loyo;->a:Loyo;

    iget-object v2, p0, Ldy2;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p1}, Ldy2$a;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Ldy2;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Ldy2$a;->c()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ldy2;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldy2;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Ldy2$a;

    invoke-virtual {p0, p1}, Ldy2;->a(Ldy2$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldy2$a;

    invoke-virtual {p0, p1}, Ldy2;->a(Ldy2$a;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ldy2;->c:Z

    return v0
.end method

.method public final d()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldy2;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldy2;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Ldy2;->c:Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ldy2;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->capture_viedo_item:I

    return v0
.end method

.method public h(Ldy2$a;)V
    .locals 1
    .param p1    # Ldy2$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->unbind(Ldk6;)V

    return-void
.end method

.method public final setDeleteClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ldy2;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ldy2;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Ldy2$a;

    invoke-virtual {p0, p1}, Ldy2;->h(Ldy2$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldy2$a;

    invoke-virtual {p0, p1}, Ldy2;->h(Ldy2$a;)V

    return-void
.end method
