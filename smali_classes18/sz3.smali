.class public final synthetic Lsz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz3;->a:Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsz3;->a:Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;

    invoke-static {v0}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;->a(Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;)V

    return-void
.end method
