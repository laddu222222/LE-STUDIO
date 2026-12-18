.class public final Lcom/kwai/activitystartup/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/activitystartup/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/activitystartup/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/activitystartup/d$b;->a:I

    iput p2, p0, Lcom/kwai/activitystartup/d$b;->b:I

    iput-object p3, p0, Lcom/kwai/activitystartup/d$b;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/activitystartup/d$b;)I
    .locals 2
    .param p1    # Lcom/kwai/activitystartup/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/activitystartup/d$b;->a:I

    iget v1, p0, Lcom/kwai/activitystartup/d$b;->a:I

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/activitystartup/d$b;->b:I

    iget p1, p1, Lcom/kwai/activitystartup/d$b;->b:I

    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/activitystartup/d$b;

    invoke-virtual {p0, p1}, Lcom/kwai/activitystartup/d$b;->b(Lcom/kwai/activitystartup/d$b;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/activitystartup/d$b;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
