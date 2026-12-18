.class public final Lcom/kwai/videoeditor/report/dieloop/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/report/dieloop/c;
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

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/report/dieloop/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/report/dieloop/c;->a:Lcom/kwai/videoeditor/report/dieloop/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/a;

    sget-object v1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->g()J

    move-result-wide v1

    const-string v3, "prepare_export_die_loop"

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/report/dieloop/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/dieloop/c;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-direct {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;-><init>()V

    sput-object p1, Lcom/kwai/videoeditor/report/dieloop/c;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/report/dieloop/c;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/report/dieloop/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/c;->b:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_0
    return-void
.end method
