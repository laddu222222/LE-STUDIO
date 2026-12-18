.class public final synthetic Lmzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzp;->a:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lmzp;->a:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;->a(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
