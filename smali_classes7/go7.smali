.class public final Lgo7;
.super Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;


# static fields
.field public static final c:Lgo7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgo7;

    invoke-direct {v0}, Lgo7;-><init>()V

    sput-object v0, Lgo7;->c:Lgo7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FpsThread"

    invoke-direct {p0, v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method
