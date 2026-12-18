.class public final synthetic Ldr1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    iput-object p2, p0, Ldr1;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Ldr1;->c:Ljava/util/List;

    iput p4, p0, Ldr1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldr1;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;

    iget-object v1, p0, Ldr1;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v2, p0, Ldr1;->c:Ljava/util/List;

    iget v3, p0, Ldr1;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;I)V

    return-void
.end method
