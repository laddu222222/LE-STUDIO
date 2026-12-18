.class public final synthetic Lfah;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfah;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lfah;->a:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;->Q0(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
