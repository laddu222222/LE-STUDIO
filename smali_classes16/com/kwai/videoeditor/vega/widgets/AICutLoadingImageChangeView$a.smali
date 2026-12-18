.class public final Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;Landroid/content/Context;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->e:Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->a:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->b:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->c:Landroid/widget/ImageView;

    new-instance v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->getMImageViewSize()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView;->getMImageViewSize()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p2, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/AICutLoadingImageChangeView$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method
