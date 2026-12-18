.class public Lnwq$p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->r2()V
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

    iput-object p1, p0, Lnwq$p;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnwq$p;->a:Lnwq;

    invoke-static {v0}, Lnwq;->H2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lnwq$p;->a:Lnwq;

    invoke-static {v1}, Lnwq;->R2(Lnwq;)I

    move-result v1

    iget-object v2, p0, Lnwq$p;->a:Lnwq;

    invoke-static {v2}, Lnwq;->T2(Lnwq;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->c(II)V

    return-void
.end method
