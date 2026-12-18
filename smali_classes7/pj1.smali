.class public final synthetic Lpj1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/a;

.field public final synthetic b:Lgr9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/a;Lgr9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj1;->a:Lcom/kwai/middleware/azeroth/a;

    iput-object p2, p0, Lpj1;->b:Lgr9;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpj1;->a:Lcom/kwai/middleware/azeroth/a;

    iget-object v1, p0, Lpj1;->b:Lgr9;

    invoke-static {v0, v1}, Lcom/kwai/middleware/azeroth/a;->a(Lcom/kwai/middleware/azeroth/a;Lgr9;)Lsk1;

    move-result-object v0

    return-object v0
.end method
