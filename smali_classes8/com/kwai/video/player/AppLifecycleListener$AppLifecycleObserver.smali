.class public Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AppLifecycleListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppLifecycleObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/AppLifecycleListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/AppLifecycleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;->this$0:Lcom/kwai/video/player/AppLifecycleListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/AppLifecycleListener;Lcom/kwai/video/player/AppLifecycleListener$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;-><init>(Lcom/kwai/video/player/AppLifecycleListener;)V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Lcom/kwai/video/player/AppLifecycleListener$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;->this$0:Lcom/kwai/video/player/AppLifecycleListener;

    invoke-static {p1}, Lcom/kwai/video/player/AppLifecycleListener;->access$100(Lcom/kwai/video/player/AppLifecycleListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;->this$0:Lcom/kwai/video/player/AppLifecycleListener;

    invoke-virtual {p1}, Lcom/kwai/video/player/AppLifecycleListener;->onAppForeground()V

    :goto_0
    return-void
.end method
