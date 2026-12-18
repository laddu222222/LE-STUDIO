.class public final Ldbj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbj;->a:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    iput-object p2, p0, Ldbj;->b:Ljava/lang/String;

    iput p5, p0, Ldbj;->c:I

    iput p6, p0, Ldbj;->d:I

    iput p7, p0, Ldbj;->e:I

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    invoke-direct {p2, p3}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Ldbj;->f:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    if-eqz p4, :cond_1

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    invoke-direct {p1, p4}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;-><init>(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Ldbj;->g:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldbj;->g:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldbj;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ldbj;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ldbj;->c:I

    return v0
.end method

.method public final e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ldbj;->f:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Ldbj;->d:I

    return v0
.end method

.method public final g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldbj;->a:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    return-object v0
.end method
