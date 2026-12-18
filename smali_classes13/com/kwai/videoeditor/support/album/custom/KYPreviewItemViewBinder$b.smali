.class public final Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgm9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->bindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;->d()Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;

    move-result-object v0

    return-object v0
.end method

.method public static final d()Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->d()Lcom/kwai/videoeditor/support/album/custom/l;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$b;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/piasy/biv/view/BigImageView;->getSSIV()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/album/custom/d;->a:Lcom/kwai/videoeditor/support/album/custom/d;

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setBitmapDecoderFactory(Lcom/davemorrissey/labs/subscaleview/decoder/DecoderFactory;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
