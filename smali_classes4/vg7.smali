.class public final synthetic Lvg7;
.super Ljava/lang/Object;

# interfaces
.implements Lsfo;


# static fields
.field public static final synthetic a:Lvg7;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvg7;

    invoke-direct {v0}, Lvg7;-><init>()V

    sput-object v0, Lvg7;->a:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/firebase/perf/v1/PerfMetric;

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
