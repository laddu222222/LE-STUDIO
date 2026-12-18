.class public abstract Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Z

.field public q:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->t:Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public D0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final W0()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->p:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->p:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->q:Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.content.Intent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const v3, -0x10000001

    and-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "launch_from_splash"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "BaseSplashAdActivity"

    const-string/jumbo v3, "\u4ece\u5e7f\u544a\u9875\u9762\u542f\u52a8\u9996\u9875\u5931\u8d25\uff0c\u5c1d\u8bd5\u91cd\u8bd5"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$checkAndLaunchPendingActivity$1$handled$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity$checkAndLaunchPendingActivity$1$handled$1;-><init>(Landroid/content/Intent;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandlerKt;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->e:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;->a()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    return-void
.end method

.method public X0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->s:Z

    return v0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->r:Z

    return v0
.end method

.method public final Z0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const-string v1, "getAttributes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final a1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->r:Z

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->X0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "pending_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->q:Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
