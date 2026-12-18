.class public Lnwq$a1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->M2()V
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

    iput-object p1, p0, Lnwq$a1;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnwq$a1;->a:Lnwq;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    invoke-static {v0, v1}, Lnwq;->w0(Lnwq;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V

    iget-object v0, p0, Lnwq$a1;->a:Lnwq;

    invoke-static {v0}, Lnwq;->Y0(Lnwq;)Lqir;

    move-result-object v0

    iget-object v1, p0, Lnwq$a1;->a:Lnwq;

    invoke-static {v1}, Lnwq;->B1(Lnwq;)Li9r;

    move-result-object v1

    new-instance v2, Lnwq$a1$a;

    invoke-direct {v2, p0}, Lnwq$a1$a;-><init>(Lnwq$a1;)V

    invoke-virtual {v0, v1, v2}, Lqir;->d(Li9r;Lqir$c;)V

    return-void
.end method
