.class public final synthetic Lnn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnn7;->a:J

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 2

    iget-wide v0, p0, Lnn7;->a:J

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->i(JLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
