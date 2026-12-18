.class public final Lwjl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwjl$a;
    }
.end annotation


# static fields
.field public static final a:Lwjl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwjl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwjl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwjl;->a:Lwjl$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lwjl;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
