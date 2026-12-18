.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->b(Ly6q;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "vodPlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->a4()Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f080498

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1$onPlayStateChange$1;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1$onPlayStateChange$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Lg24;)V

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->a4()Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f080499

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1$onPlayStateChange$2;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1$onPlayStateChange$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;Lg24;)V

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "vodPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v0

    div-double v0, p1, v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lavd;->c(D)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->f4()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$initVodPlayer$1;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->b4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
