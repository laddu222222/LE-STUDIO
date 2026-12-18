.class public final synthetic Lr8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li44;

.field public final synthetic b:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public synthetic constructor <init>(Li44;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8;->a:Li44;

    iput-object p2, p0, Lr8;->b:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr8;->a:Li44;

    iget-object v1, p0, Lr8;->b:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->j(Li44;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
