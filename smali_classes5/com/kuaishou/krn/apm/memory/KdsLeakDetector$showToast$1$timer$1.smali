.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$showToast$1$timer$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->showToast$lambda-3(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    iput-object p3, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$showToast$1$timer$1;->$text:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$showToast$1$timer$1;->onTick$lambda-0(Ljava/lang/String;)V

    return-void
.end method

.method public static final onTick$lambda-0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "$text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 0

    iget-object p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$showToast$1$timer$1;->$text:Ljava/lang/String;

    new-instance p2, Lu3b;

    invoke-direct {p2, p1}, Lu3b;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
