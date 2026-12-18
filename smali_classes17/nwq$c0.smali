.class public Lnwq$c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$IYTReflectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$c0;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAppBrightness()F
    .locals 1

    iget-object v0, p0, Lnwq$c0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->J(Lnwq;)F

    move-result v0

    return v0
.end method

.method public onReflectEvent(IF)V
    .locals 0

    new-instance p2, Lnwq$c0$a;

    invoke-direct {p2, p0, p1}, Lnwq$c0$a;-><init>(Lnwq$c0;I)V

    invoke-static {p2}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReflectStart(J)V
    .locals 3

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on reflection start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    iget-object p2, p0, Lnwq$c0;->a:Lnwq;

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const-string v0, "facepage_reflect_start"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method
