.class public Lcom/swmansion/rnscreens/ScreenContainer$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/rnscreens/ScreenContainer;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentTransaction;

.field public final synthetic b:Lcom/swmansion/rnscreens/ScreenContainer;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenContainer;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->b:Lcom/swmansion/rnscreens/ScreenContainer;

    iput-object p2, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->a:Landroidx/fragment/app/FragmentTransaction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->b:Lcom/swmansion/rnscreens/ScreenContainer;

    invoke-static {v0}, Lcom/swmansion/rnscreens/ScreenContainer;->c(Lcom/swmansion/rnscreens/ScreenContainer;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->a:Landroidx/fragment/app/FragmentTransaction;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer$c;->b:Lcom/swmansion/rnscreens/ScreenContainer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/swmansion/rnscreens/ScreenContainer;->d(Lcom/swmansion/rnscreens/ScreenContainer;Landroidx/fragment/app/FragmentTransaction;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    return-void
.end method
