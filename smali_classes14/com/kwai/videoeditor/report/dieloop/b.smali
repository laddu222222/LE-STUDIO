.class public final Lcom/kwai/videoeditor/report/dieloop/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/report/dieloop/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/report/dieloop/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/b;->a:Lcom/kwai/videoeditor/report/dieloop/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/a;

    sget-object v1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->c()J

    move-result-wide v1

    const-string v3, "0"

    const-string v4, "cover_die_loop"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/report/dieloop/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/dieloop/b;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-direct {v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/report/dieloop/b;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/dieloop/b;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/dieloop/b;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/b;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_0
    return-void
.end method
