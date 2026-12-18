.class public Lnwq$a0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$a0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq$a0;


# direct methods
.method public constructor <init>(Lnwq$a0;)V
    .locals 0

    iput-object p1, p0, Lnwq$a0$a;->a:Lnwq$a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDelayCalc"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v0, v0, Lnwq$a0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->R1(Lnwq;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v0, v0, Lnwq$a0;->a:Lnwq;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lnwq;->p0(Lnwq;I)V

    iget-object v0, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v0, v0, Lnwq$a0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->t2(Lnwq;)Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v0, v0, Lnwq$a0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->I(Lnwq;)V

    :cond_0
    iget-object v0, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v0, v0, Lnwq$a0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->q2(Lnwq;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v1, v1, Lnwq$a0;->a:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "facepage_reflect_delaycal"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "curLightState\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq$a0$a;->a:Lnwq$a0;

    iget-object v2, v2, Lnwq$a0;->a:Lnwq;

    invoke-static {v2}, Lnwq;->R1(Lnwq;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",cant switch to STATE_DETECT_DELAY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
