.class public final Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;)Lcom/kwai/videoeditor/report/dieloop/DieLoopTime;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->d()Lcom/kwai/videoeditor/report/dieloop/DieLoopTime;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->h()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->b()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lcom/kwai/videoeditor/report/dieloop/DieLoopTime;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->d()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/report/dieloop/DieLoopTime;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->g()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->i()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->k()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
