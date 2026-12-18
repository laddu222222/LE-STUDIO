.class public final Lcom/kwai/videoeditor/libwidget/databinding/GuideIndicatorGestureBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/libwidget/databinding/GuideIndicatorGestureBinding;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/libwidget/databinding/GuideIndicatorGestureBinding;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/libwidget/databinding/GuideIndicatorGestureBinding;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    return-object v0
.end method
