.class public Lnwq$v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->q1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxcq;

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Lxcq;)V
    .locals 0

    iput-object p1, p0, Lnwq$v;->b:Lnwq;

    iput-object p2, p0, Lnwq$v;->a:Lxcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnwq$v;->b:Lnwq;

    invoke-static {v0}, Lnwq;->H2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->b()Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    move-result-object v0

    new-instance v1, Lnwq$v$a;

    invoke-direct {v1, p0}, Lnwq$v$a;-><init>(Lnwq$v;)V

    const/16 v2, 0x32

    invoke-virtual {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->c(ILcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;)V

    return-void
.end method
