.class public final Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadStateChange(Lcom/yxcorp/gifshow/base/livedata/stateful/State;Ljava/lang/String;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getViewType()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lz6q;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2}, Lz6q;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lz6q;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lz6q;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
