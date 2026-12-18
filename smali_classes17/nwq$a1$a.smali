.class public Lnwq$a1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqir$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$a1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq$a1;


# direct methods
.method public constructor <init>(Lnwq$a1;)V
    .locals 0

    iput-object p1, p0, Lnwq$a1$a;->a:Lnwq$a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "switchCamera onFinish"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    iget-object v1, p0, Lnwq$a1$a;->a:Lnwq$a1;

    iget-object v1, v1, Lnwq$a1;->a:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "camera_switch_finished"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method
