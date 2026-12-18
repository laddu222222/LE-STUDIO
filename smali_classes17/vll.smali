.class public final Lvll;
.super Lp55;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp55;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Yoda.startMonitorNativePerf"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Yoda.startedMonitorNativePerf"

    return-object v0
.end method
