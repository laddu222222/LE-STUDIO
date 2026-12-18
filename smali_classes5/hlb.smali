.class public final synthetic Lhlb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(JJLcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhlb;->a:J

    iput-wide p3, p0, Lhlb;->b:J

    iput-object p5, p0, Lhlb;->c:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lhlb;->a:J

    iget-wide v2, p0, Lhlb;->b:J

    iget-object v4, p0, Lhlb;->c:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->c(JJLcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    return-void
.end method
