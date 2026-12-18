.class public final synthetic Ljmc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

.field public final synthetic b:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmc;->a:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p2, p0, Ljmc;->b:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljmc;->a:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v1, p0, Ljmc;->b:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;)V

    return-void
.end method
