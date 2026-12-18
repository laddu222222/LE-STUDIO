.class public final synthetic Lzd3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd3;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lzd3;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p3, p0, Lzd3;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzd3;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lzd3;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v2, p0, Lzd3;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;ZLandroid/view/View;)V

    return-void
.end method
