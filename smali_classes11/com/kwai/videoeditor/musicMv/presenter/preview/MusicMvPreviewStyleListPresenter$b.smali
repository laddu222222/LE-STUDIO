.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnDetach$1\n+ 2 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter\n*L\n1#1,411:1\n120#2,2:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;->b:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$b;->b:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "contentRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    return-void
.end method
