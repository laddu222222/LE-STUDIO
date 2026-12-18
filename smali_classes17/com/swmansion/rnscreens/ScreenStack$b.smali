.class public Lcom/swmansion/rnscreens/ScreenStack$b;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/swmansion/rnscreens/ScreenStack;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenStack;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$b;->a:Lcom/swmansion/rnscreens/ScreenStack;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$b;->a:Lcom/swmansion/rnscreens/ScreenStack;

    invoke-static {p1}, Lcom/swmansion/rnscreens/ScreenStack;->w(Lcom/swmansion/rnscreens/ScreenStack;)Lcom/swmansion/rnscreens/ScreenStackFragment;

    move-result-object p1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$b;->a:Lcom/swmansion/rnscreens/ScreenStack;

    invoke-static {p1}, Lcom/swmansion/rnscreens/ScreenStack;->w(Lcom/swmansion/rnscreens/ScreenStack;)Lcom/swmansion/rnscreens/ScreenStackFragment;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/swmansion/rnscreens/ScreenStack;->x(Lcom/swmansion/rnscreens/ScreenStack;Lcom/swmansion/rnscreens/ScreenStackFragment;)V

    :cond_0
    return-void
.end method
