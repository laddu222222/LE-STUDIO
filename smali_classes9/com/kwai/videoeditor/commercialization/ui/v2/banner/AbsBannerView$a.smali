.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$a;
.super Lcom/yxcorp/utility/concurrent/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;->m(Ljava/lang/Integer;Ljava/lang/Integer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/yxcorp/utility/concurrent/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView$a;->a:Landroid/view/View;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method
