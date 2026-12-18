.class public final synthetic Lbuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/logger/LogEventHelper;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    iput-object p2, p0, Lbuc;->b:Ljava/util/Map;

    iput-object p3, p0, Lbuc;->c:Ljava/util/Map;

    iput p4, p0, Lbuc;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbuc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    iget-object v1, p0, Lbuc;->b:Ljava/util/Map;

    iget-object v2, p0, Lbuc;->c:Ljava/util/Map;

    iget v3, p0, Lbuc;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/experiment/logger/LogEventHelper;->a(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method
