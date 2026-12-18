.class public Lnwq$s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->C0(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lnwq$s;->b:Lnwq;

    iput-object p2, p0, Lnwq$s;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnwq$s;->b:Lnwq;

    invoke-static {v0}, Lnwq;->H2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lnwq$s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->setBlurImageView(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lnwq$s;->b:Lnwq;

    invoke-static {v0}, Lnwq;->H2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewFrameLayout;->d()V

    return-void
.end method
