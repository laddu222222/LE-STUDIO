.class public final Lcom/kuaishou/ax2c/AX2C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/AX2C$InflateThread;,
        Lcom/kuaishou/ax2c/AX2C$BasicInflater;,
        Lcom/kuaishou/ax2c/AX2C$InflateRequest;,
        Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KSAsyncLayoutInflater"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerCallback:Landroid/os/Handler$Callback;

.field public mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

.field public x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/ax2c/AX2C$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/ax2c/AX2C$1;-><init>(Lcom/kuaishou/ax2c/AX2C;)V

    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/kuaishou/ax2c/AX2C$BasicInflater;

    invoke-direct {v0, p1}, Lcom/kuaishou/ax2c/AX2C$BasicInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    new-instance v0, Lcom/kuaishou/ax2c/X2CInflater;

    invoke-direct {v0, p1}, Lcom/kuaishou/ax2c/X2CInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/ax2c/LayoutInflaterDelegate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/ax2c/AX2C$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/ax2c/AX2C$1;-><init>(Lcom/kuaishou/ax2c/AX2C;)V

    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kuaishou/ax2c/AX2C$BasicInflater;

    invoke-direct {p2, p1}, Lcom/kuaishou/ax2c/AX2C$BasicInflater;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p2, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    new-instance p2, Lcom/kuaishou/ax2c/X2CInflater;

    invoke-direct {p2, p1}, Lcom/kuaishou/ax2c/X2CInflater;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/ax2c/AX2C;)Lcom/kuaishou/ax2c/X2CInflater;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kuaishou/ax2c/AX2C;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/ax2c/AX2C;)Lcom/kuaishou/ax2c/LayoutInflaterDelegate;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kuaishou/ax2c/AX2C;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public inflate(ILandroid/view/ViewGroup;Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;)Landroid/widget/FrameLayout;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kuaishou/ax2c/AX2C;->inflate(ILandroid/view/ViewGroup;ZLcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public inflate(ILandroid/view/ViewGroup;ZLcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;)Landroid/widget/FrameLayout;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "callback argument may not be null!"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->obtainRequest()Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    move-result-object v0

    iput-object p0, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    iput p1, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iput-object p2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    iput-object p4, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    iput-boolean p3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->forceAsync:Z

    invoke-static {}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->enqueue(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V

    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public inflateSync(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public inflateSync(ILandroid/view/ViewGroup;ZZ)Landroid/view/View;
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    iget-object p5, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    invoke-interface {p4, p5, p1, p2, p3}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p4, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    invoke-virtual {p4, p1, p2, p3}, Lcom/kuaishou/ax2c/X2CInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_2

    if-eqz p5, :cond_1

    sget-object p4, Lcom/kuaishou/ax2c/InflateFail;->NO_RES:Lcom/kuaishou/ax2c/InflateFail;

    invoke-interface {p5, p4}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_1
    iget-object p4, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    iget-object p5, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    invoke-interface {p4, p5, p1, p2, p3}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    :cond_2
    return-object p4
.end method

.method public setContentViewSync(Landroid/app/Activity;I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    invoke-virtual {v0, p2}, Lcom/kuaishou/ax2c/X2CInflater;->getView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setContentView(I)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Activity must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
