.class public final Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->bindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "KyPreviewItemViewBinder"

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->onDestroy()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->f(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Landroid/view/View$OnAttachStateChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$c;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
