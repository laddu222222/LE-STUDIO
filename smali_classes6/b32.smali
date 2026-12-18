.class public final synthetic Lb32;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/component/bgtask/BatchTranscodeBgTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb32;->a:Lcom/kwai/component/bgtask/BatchTranscodeBgTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb32;->a:Lcom/kwai/component/bgtask/BatchTranscodeBgTask;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->c(Lcom/kwai/component/bgtask/BatchTranscodeBgTask;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
