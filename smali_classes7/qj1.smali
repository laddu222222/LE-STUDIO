.class public final synthetic Lqj1;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj1;->a:Lcom/kwai/middleware/azeroth/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqj1;->a:Lcom/kwai/middleware/azeroth/a;

    invoke-static {v0}, Lcom/kwai/middleware/azeroth/a;->b(Lcom/kwai/middleware/azeroth/a;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
