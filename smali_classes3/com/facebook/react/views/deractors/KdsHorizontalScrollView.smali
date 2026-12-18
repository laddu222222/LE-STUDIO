.class public Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
.super Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;


# instance fields
.field public S:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->S:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    invoke-direct {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->S:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    return-void
.end method


# virtual methods
.method public getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->S:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    return-object v0
.end method
