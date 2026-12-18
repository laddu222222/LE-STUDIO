.class public final synthetic Lxr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/kwai/model/FloatWindowType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/model/FloatWindowType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->a:Lcom/kwai/model/FloatWindowType;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lxr;->a:Lcom/kwai/model/FloatWindowType;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/padUi/a;->a(Lcom/kwai/model/FloatWindowType;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
