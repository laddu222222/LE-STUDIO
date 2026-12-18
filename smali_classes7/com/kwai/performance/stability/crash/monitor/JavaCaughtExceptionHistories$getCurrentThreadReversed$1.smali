.class public final Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->b(Ljava/lang/Throwable;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvf8;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $excludes:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;->$excludes:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lvf8;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lvf8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvf8;->a()Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;->$excludes:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvf8;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;->invoke(Lvf8;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
