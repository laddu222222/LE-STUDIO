.class public final synthetic Lv9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/aivideo/process/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lcom/kwai/videoeditor/models/project/aivideo/process/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9q;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    iput-object p2, p0, Lv9q;->b:Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    iput-object p3, p0, Lv9q;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv9q;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    iget-object v1, p0, Lv9q;->b:Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    iget-object v2, p0, Lv9q;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2$deferredResults$1$1;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lcom/kwai/videoeditor/models/project/aivideo/process/a;Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
