.class public final synthetic Lzvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/report/b;

.field public final synthetic b:Ljava/util/Queue;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/report/b;Ljava/util/Queue;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvo;->a:Lcom/kwai/logger/upload/report/b;

    iput-object p2, p0, Lzvo;->b:Ljava/util/Queue;

    iput-object p3, p0, Lzvo;->c:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzvo;->a:Lcom/kwai/logger/upload/report/b;

    iget-object v1, p0, Lzvo;->b:Ljava/util/Queue;

    iget-object v2, p0, Lzvo;->c:Ljava/util/Collection;

    invoke-static {v0, v1, v2}, Lcom/kwai/logger/upload/report/b;->a(Lcom/kwai/logger/upload/report/b;Ljava/util/Queue;Ljava/util/Collection;)V

    return-void
.end method
