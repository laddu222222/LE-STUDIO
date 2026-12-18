.class public final Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->a:Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;

    const-string v0, "app_launch_start"

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->b:Ljava/lang/String;

    const-string v0, "app_launch_end"

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->c:Ljava/lang/String;

    const-string v0, "router_activity_create"

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->d:Ljava/lang/String;

    const-string v0, "land_activity_create"

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->e:Ljava/lang/String;

    const-string v0, "land_activity_focus"

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker$ApmEvent$a;->d:Ljava/lang/String;

    return-object v0
.end method
