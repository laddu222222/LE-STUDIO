.class public abstract Lmy1;
.super Ljava/lang/Object;

# interfaces
.implements Lkb9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lm49;",
        ">",
        "Ljava/lang/Object;",
        "Lkb9;"
    }
.end annotation


# instance fields
.field public constraintListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile isConstraint:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy1;->isConstraint:Z

    return-void
.end method


# virtual methods
.method public getConstraintListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmy1;->constraintListener:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public abstract getMonitor()Lzu1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzu1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMonitorListener()Lm49;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public isConstraint()Z
    .locals 1

    iget-boolean v0, p0, Lmy1;->isConstraint:Z

    return v0
.end method

.method public setConstraint(Z)V
    .locals 0

    iput-boolean p1, p0, Lmy1;->isConstraint:Z

    return-void
.end method

.method public setConstraintListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmy1;->constraintListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Lmy1;->getMonitor()Lzu1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmy1;->getMonitorListener()Lm49;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lzu1;->f(Lm49;)V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    invoke-virtual {p0}, Lmy1;->getMonitor()Lzu1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmy1;->getMonitorListener()Lm49;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lzu1;->j(Lm49;)V

    :goto_0
    return-void
.end method

.method public updateConstraintState(Z)V
    .locals 0

    invoke-static {p0, p1}, Lkb9$a;->a(Lkb9;Z)V

    return-void
.end method
