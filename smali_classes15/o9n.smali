.class public final synthetic Lo9n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9n;->a:Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    iput-object p2, p0, Lo9n;->b:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lo9n;->a:Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    iget-object v1, p0, Lo9n;->b:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->I(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Landroid/view/View;)V

    return-void
.end method
