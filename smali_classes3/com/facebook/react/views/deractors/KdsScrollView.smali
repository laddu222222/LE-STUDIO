.class public Lcom/facebook/react/views/deractors/KdsScrollView;
.super Lcom/facebook/react/views/scroll/ReactScrollView;


# instance fields
.field public H:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->H:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->H:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 0
    .param p2    # Lcom/facebook/react/views/scroll/FpsListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->H:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->H:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    return-void
.end method


# virtual methods
.method public getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsScrollView;->H:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    return-object v0
.end method
