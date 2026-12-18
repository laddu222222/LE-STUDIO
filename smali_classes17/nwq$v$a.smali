.class public Lnwq$v$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$v;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq$v;


# direct methods
.method public constructor <init>(Lnwq$v;)V
    .locals 0

    iput-object p1, p0, Lnwq$v$a;->a:Lnwq$v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v0, v0, Lnwq$v;->b:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm4r;->L(Z)V

    iget-object v0, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v0, v0, Lnwq$v;->b:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v0, v0, Lnwq$v;->b:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    iget-object v1, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v1, v1, Lnwq$v;->b:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "0"

    invoke-virtual {v0, v1, v3, v2}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v0, v0, Lnwq$v;->b:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    iget-object v1, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v1, v1, Lnwq$v;->a:Lxcq;

    invoke-interface {v0, v1}, Locq;->a(Lxcq;)V

    :cond_0
    iget-object v0, p0, Lnwq$v$a;->a:Lnwq$v;

    iget-object v0, v0, Lnwq$v;->b:Lnwq;

    invoke-static {v0}, Lnwq;->r1(Lnwq;)V

    return-void
.end method
