.class public final synthetic Lvs7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs7;->a:Lcom/kwai/videoeditor/widget/dialog/g;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lvs7;->a:Lcom/kwai/videoeditor/widget/dialog/g;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/g;->a(Lcom/kwai/videoeditor/widget/dialog/g;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
