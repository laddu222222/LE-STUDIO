.class public final synthetic Lp8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp8;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v0

    return-object v0
.end method
