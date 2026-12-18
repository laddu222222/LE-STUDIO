.class public Lcom/kwai/framework/perf/phonelevel/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/perf/phonelevel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/perf/phonelevel/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/perf/phonelevel/b;

    invoke-direct {v0}, Lcom/kwai/framework/perf/phonelevel/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/perf/phonelevel/b$a;->a:Lcom/kwai/framework/perf/phonelevel/b;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/framework/perf/phonelevel/b;
    .locals 1

    sget-object v0, Lcom/kwai/framework/perf/phonelevel/b$a;->a:Lcom/kwai/framework/perf/phonelevel/b;

    return-object v0
.end method
