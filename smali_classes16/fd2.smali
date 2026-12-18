.class public final synthetic Lfd2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd2;->a:Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    iput-object p2, p0, Lfd2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfd2;->a:Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    iget-object v1, p0, Lfd2;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;->O0(Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;Landroid/view/View;)V

    return-void
.end method
