.class public final synthetic Luta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luta;->a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iput-object p2, p0, Luta;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luta;->a:Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    iget-object v1, p0, Luta;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->q(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    return-void
.end method
