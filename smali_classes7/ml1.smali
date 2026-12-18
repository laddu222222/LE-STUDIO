.class public final synthetic Lml1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml1;->a:Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lml1;->a:Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;->H0(Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
