.class public final synthetic Lm2p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2p;->a:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iput-object p2, p0, Lm2p;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lm2p;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-boolean p4, p0, Lm2p;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lm2p;->a:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iget-object v1, p0, Lm2p;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lm2p;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v3, p0, Lm2p;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->d(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLandroid/view/View;)V

    return-void
.end method
