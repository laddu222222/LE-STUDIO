.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseMainEntryFragment;->G0()Lbbd;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbbd;->c()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->U0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->T0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->L(Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->T0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$a;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :cond_7
    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->L(Ljava/lang/String;Landroid/content/Intent;)V

    :cond_8
    :goto_2
    return v2
.end method
