.class public final synthetic Lvx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx;->a:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    iput-object p2, p0, Lvx;->b:Landroid/view/View;

    iput-object p3, p0, Lvx;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvx;->a:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    iget-object v1, p0, Lvx;->b:Landroid/view/View;

    iget-object v2, p0, Lvx;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;Landroid/view/View;Landroid/app/Activity;)V

    return-void
.end method
