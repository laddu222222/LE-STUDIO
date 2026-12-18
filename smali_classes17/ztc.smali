.class public final synthetic Lztc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/logger/LogEventHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lztc;->a:Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-static {v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->f(Lcom/yxcorp/experiment/logger/LogEventHelper;)V

    return-void
.end method
