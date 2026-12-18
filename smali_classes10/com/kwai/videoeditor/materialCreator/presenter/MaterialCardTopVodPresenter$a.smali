.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->g4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    const/4 p3, 0x0

    const-string v0, "vodPlayer"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    int-to-double v1, p2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide p2

    mul-double/2addr v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "vodPlayer"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->a:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "vodPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopVodPresenter$a;->a:Z

    return-void
.end method
