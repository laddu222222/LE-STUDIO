.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploaderKitActivityListener"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->a:Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->a:Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->b:Ljava/lang/String;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
