.class public final synthetic Llv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv;->a:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Llv;->a:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-static {v0, p1}, Lmv;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V

    return-void
.end method
