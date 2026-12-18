.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->G0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->b:Ljava/lang/String;

    const-wide/16 p3, 0x1f4

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->x0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "skipTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->w0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Liwa;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v1, v2}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr p1, v0

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->x0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "skipTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
