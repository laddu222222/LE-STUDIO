.class public final synthetic Lae3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae3;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lae3;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-boolean p3, p0, Lae3;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lae3;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lae3;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v2, p0, Lae3;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLandroid/view/View;)V

    return-void
.end method
