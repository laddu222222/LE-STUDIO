.class public final synthetic Lqh9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh9;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lqh9;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqh9;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lqh9;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/ImageView;)V

    return-void
.end method
