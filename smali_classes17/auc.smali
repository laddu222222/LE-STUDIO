.class public final synthetic Lauc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/logger/LogEventHelper;

.field public final synthetic b:Lcom/yxcorp/experiment/ABConfig;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper;Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    iput-object p2, p0, Lauc;->b:Lcom/yxcorp/experiment/ABConfig;

    iput-object p3, p0, Lauc;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lauc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    iget-object v1, p0, Lauc;->b:Lcom/yxcorp/experiment/ABConfig;

    iget-object v2, p0, Lauc;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/experiment/logger/LogEventHelper;->b(Lcom/yxcorp/experiment/logger/LogEventHelper;Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    return-void
.end method
