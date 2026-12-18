.class public final synthetic Lubd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubd;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lubd;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lubd;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lubd;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->W0(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    return-void
.end method
