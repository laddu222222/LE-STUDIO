.class public final synthetic Lqrq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrq;->a:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p2, p0, Lqrq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqrq;->a:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v1, p0, Lqrq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->B(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Landroid/view/View;)V

    return-void
.end method
