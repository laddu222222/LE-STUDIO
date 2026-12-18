.class public final synthetic Lwm3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/CommonAITask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwm3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask;->l(Lcom/kwai/videoeditor/ai/CommonAITask;DJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
