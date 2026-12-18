.class public final Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;,
        Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$BasicInflater;,
        Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;,
        Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AsyncLayoutInflater"


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mHandlerCallback:Landroid/os/Handler$Callback;

.field public mInflateThread:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

.field public mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$1;

    invoke-direct {v0, p0}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$1;-><init>(Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;)V

    iput-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mHandlerCallback:Landroid/os/Handler$Callback;

    new-instance v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$BasicInflater;

    invoke-direct {v0, p1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$BasicInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    new-instance p1, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;

    invoke-direct {p1}, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mHandlerCallback:Landroid/os/Handler$Callback;

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    invoke-static {}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->getInstance()Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    move-result-object p1

    iput-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflateThread:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    return-void
.end method


# virtual methods
.method public final getEntryStackTrace(Landroid/content/Context;I)[Ljava/lang/StackTraceElement;
    .locals 5

    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v1, Ljava/lang/StackTraceElement;

    const-string v2, "AppCompatAsyncLayoutInflater.inflate"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " [!!! crash layoutResId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " !!!] "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "AppCompatAsyncLayoutInflater.java"

    const/16 v4, 0x55

    invoke-direct {v1, v2, p1, v3, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v1, v0, p2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x7

    array-length v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    nop

    :goto_1
    return-object v0
.end method

.method public inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "callback argument may not be null!"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflateThread:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    invoke-virtual {v0}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->obtainRequest()Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;

    move-result-object v0

    iput-object p0, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->inflater:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    iput p1, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->resid:I

    iput-object p2, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    iput-object p3, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->callback:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;

    iget-object p2, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->getEntryStackTrace(Landroid/content/Context;I)[Ljava/lang/StackTraceElement;

    move-result-object p1

    iput-object p1, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->entryStackTrace:[Ljava/lang/StackTraceElement;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "enqueue inflate request: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AsyncLayoutInflater"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflateThread:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    invoke-virtual {p1, v0}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->enqueue(Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;)V

    return-void
.end method
