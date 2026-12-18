.class public final synthetic Lq8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object p2, p0, Lq8;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lq8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq8;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iget-object v1, p0, Lq8;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lq8;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->i(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
