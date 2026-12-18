.class public abstract Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;->a()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel;->a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel;->a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleViewModel$a;->a()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
