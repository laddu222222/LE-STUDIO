.class public final synthetic Lp9n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9n;->a:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    iput-object p2, p0, Lp9n;->b:Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    iput-object p3, p0, Lp9n;->c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    iput p4, p0, Lp9n;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lp9n;->a:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;

    iget-object v1, p0, Lp9n;->b:Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    iget-object v2, p0, Lp9n;->c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    iget v3, p0, Lp9n;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->J(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;ILandroid/view/View;)V

    return-void
.end method
