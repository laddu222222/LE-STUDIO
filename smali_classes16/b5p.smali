.class public final synthetic Lb5p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/CheckedTextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5p;->a:Landroid/widget/CheckedTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lb5p;->a:Landroid/widget/CheckedTextView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->X0(Landroid/widget/CheckedTextView;Landroid/view/View;)V

    return-void
.end method
