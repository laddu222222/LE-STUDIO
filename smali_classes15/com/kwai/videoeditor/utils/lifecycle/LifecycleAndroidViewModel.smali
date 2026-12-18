.class public abstract Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;->a()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;->a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;

    return-void
.end method


# virtual methods
.method public final E()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;->a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;

    return-object v0
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;->a:Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel$a;->a()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
