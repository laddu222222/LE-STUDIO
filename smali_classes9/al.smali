.class public final synthetic Lal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->a:Landroid/view/TextureView;

    iput p2, p0, Lal;->b:I

    iput p3, p0, Lal;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lal;->a:Landroid/view/TextureView;

    iget v1, p0, Lal;->b:I

    iget v2, p0, Lal;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->b(Landroid/view/TextureView;II)V

    return-void
.end method
