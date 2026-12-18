.class public final synthetic Lvta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvta;->a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iput-object p2, p0, Lvta;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvta;->a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iget-object v1, p0, Lvta;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->u(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method
