.class public final synthetic Lqbd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbd;->a:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    iput-object p2, p0, Lqbd;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqbd;->a:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    iget-object v1, p0, Lqbd;->b:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->b1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V

    return-void
.end method
