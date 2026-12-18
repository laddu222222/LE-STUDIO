.class public final synthetic Lx3p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3p;->a:Landroid/view/View;

    iput-object p2, p0, Lx3p;->b:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx3p;->a:Landroid/view/View;

    iget-object v1, p0, Lx3p;->b:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->T0(Landroid/view/View;Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V

    return-void
.end method
