.class public final synthetic La4p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4p;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La4p;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->O0(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
