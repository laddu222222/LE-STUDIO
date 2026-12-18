.class public final Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/NonStickyLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserverWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00010\u0002B!\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0013\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0002R\u001e\u0010\r\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00010\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;",
        "T",
        "Landroidx/lifecycle/Observer;",
        "t",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "observer",
        "Landroidx/lifecycle/Observer;",
        "preventNextEvent",
        "Z",
        "<init>",
        "(Landroidx/lifecycle/Observer;Z)V",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final observer:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public preventNextEvent:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Observer;Z)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;Z)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->observer:Landroidx/lifecycle/Observer;

    iput-boolean p2, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->preventNextEvent:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Observer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;-><init>(Landroidx/lifecycle/Observer;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->observer:Landroidx/lifecycle/Observer;

    check-cast p1, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;

    iget-object p1, p1, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->observer:Landroidx/lifecycle/Observer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->observer:Landroidx/lifecycle/Observer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->observer:Landroidx/lifecycle/Observer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->preventNextEvent:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->preventNextEvent:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/NonStickyLiveData$ObserverWrapper;->observer:Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
