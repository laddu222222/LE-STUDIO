.class public final synthetic Lcom/kwai/kanas/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/kwai/kanas/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kanas/a;

    invoke-direct {v0}, Lcom/kwai/kanas/a;-><init>()V

    sput-object v0, Lcom/kwai/kanas/a;->a:Lcom/kwai/kanas/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/c;->h()Lcom/kuaishou/protobuf/log/nano/ClientLog$ReportEvent;

    move-result-object v0

    return-object v0
.end method
