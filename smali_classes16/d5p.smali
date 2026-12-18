.class public final synthetic Ld5p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

.field public final synthetic b:Landroid/widget/CheckedTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/widget/CheckedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5p;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    iput-object p2, p0, Ld5p;->b:Landroid/widget/CheckedTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld5p;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    iget-object v1, p0, Ld5p;->b:Landroid/widget/CheckedTextView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->W0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/widget/CheckedTextView;Landroid/view/View;)V

    return-void
.end method
