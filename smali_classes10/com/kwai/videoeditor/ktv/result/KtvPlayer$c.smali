.class public final Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvPlayer;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/view/View;Lcom/kwai/videoeditor/ktv/entity/MVEditData;Lzz8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    invoke-static {p0}, Ldph$a;->a(Ldph;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-static {p0}, Ldph$a;->b(Ldph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->l(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_play24:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->x()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v2

    long-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->S(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->A()Lzz8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzz8;->b()V

    :cond_0
    return-void
.end method

.method public onPlay()V
    .locals 4

    invoke-static {p0}, Ldph$a;->c(Ldph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->l(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_pause2:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->S(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->A()Lzz8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzz8;->onStart()V

    :cond_0
    return-void
.end method

.method public onSeeked()V
    .locals 0

    invoke-static {p0}, Ldph$a;->d(Ldph;)V

    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 7

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Ldph$a;->e(Ldph;DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$c;->a:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->L(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;DZILjava/lang/Object;)V

    return-void
.end method
