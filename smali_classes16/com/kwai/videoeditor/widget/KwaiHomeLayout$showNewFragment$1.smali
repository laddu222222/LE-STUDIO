.class public final Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->F(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentTransaction;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $newFragment:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $newHomeEntity:Lxg8;

.field public final synthetic $transaction:Landroidx/fragment/app/FragmentTransaction;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentTransaction;Lkotlin/jvm/internal/Ref$ObjectRef;Lxg8;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentTransaction;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lxg8;",
            "Lcom/kwai/videoeditor/widget/KwaiHomeLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$transaction:Landroidx/fragment/app/FragmentTransaction;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newHomeEntity:Lxg8;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->invoke$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/krn/KrnKyFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0703ec

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/widget/utils/a;->G(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$transaction:Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newHomeEntity:Lxg8;

    invoke-virtual {v2}, Lxg8;->f()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a0f6b

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->i(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newHomeEntity:Lxg8;

    invoke-virtual {v0}, Lxg8;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "profile_fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/krn/KrnKyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->$newFragment:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$showNewFragment$1;->this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    new-instance v3, Lmwb;

    invoke-direct {v3, v1, v2}, Lmwb;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
