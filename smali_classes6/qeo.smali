.class public final synthetic Lqeo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/bgtask/TranscodeBgTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/bgtask/TranscodeBgTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeo;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqeo;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v0}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->a(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
