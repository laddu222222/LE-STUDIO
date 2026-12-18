.class public final synthetic Lgna;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgna;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    iput-object p2, p0, Lgna;->b:Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lgna;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    iget-object v1, p0, Lgna;->b:Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->D0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;Landroid/view/View;)V

    return-void
.end method
