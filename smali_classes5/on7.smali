.class public final synthetic Lon7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lon7;->a:J

    iput-wide p3, p0, Lon7;->b:J

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 4

    iget-wide v0, p0, Lon7;->a:J

    iget-wide v2, p0, Lon7;->b:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->g(JJLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
