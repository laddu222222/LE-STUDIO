.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$b;
.super Lme/dkzwm/widget/srl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$b;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-direct {p0}, Lme/dkzwm/widget/srl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lme/dkzwm/widget/srl/a;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$b;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->V()V

    return-void
.end method
