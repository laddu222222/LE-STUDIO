.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

.field public final synthetic c:Li44;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Li44;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;->c:Li44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;->b:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->k()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1$a;->c:Li44;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public l1()V
    .locals 0

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
