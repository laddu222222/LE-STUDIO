.class public final synthetic Lcom/kwai/logger/upload/internal/g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/logger/upload/internal/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/logger/upload/internal/g;

    invoke-direct {v0}, Lcom/kwai/logger/upload/internal/g;-><init>()V

    sput-object v0, Lcom/kwai/logger/upload/internal/g;->a:Lcom/kwai/logger/upload/internal/g;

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

    check-cast p1, Lcom/kwai/logger/upload/model/LogPrepareResponse;

    invoke-static {p1}, Lcom/kwai/logger/upload/internal/k;->a(Lcom/kwai/logger/upload/model/LogPrepareResponse;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
