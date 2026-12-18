.class public final synthetic Lumm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/VH;

.field public final synthetic c:Lcom/kwai/videoeditor/litecut/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/litecut/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumm;->a:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    iput-object p2, p0, Lumm;->b:Lcom/kwai/videoeditor/utils/VH;

    iput-object p3, p0, Lumm;->c:Lcom/kwai/videoeditor/litecut/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lumm;->a:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    iget-object v1, p0, Lumm;->b:Lcom/kwai/videoeditor/utils/VH;

    iget-object v2, p0, Lumm;->c:Lcom/kwai/videoeditor/litecut/c;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->U3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/litecut/c;Landroid/view/View;)V

    return-void
.end method
