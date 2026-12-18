.class public final synthetic Lcv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:Linp;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;Linp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv;->a:Landroid/view/TextureView;

    iput-object p2, p0, Lcv;->b:Linp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcv;->a:Landroid/view/TextureView;

    iget-object v1, p0, Lcv;->b:Linp;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;->b(Landroid/view/TextureView;Linp;)V

    return-void
.end method
