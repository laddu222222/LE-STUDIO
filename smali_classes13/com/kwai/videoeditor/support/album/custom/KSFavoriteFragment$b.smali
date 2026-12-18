.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$b;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$b;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->M0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "newViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->M()V

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
