.class public final synthetic Ltn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/funnel/LcpTime;

.field public final synthetic b:Lcom/kuaishou/krn/funnel/FmpTime;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn7;->a:Lcom/kuaishou/krn/funnel/LcpTime;

    iput-object p2, p0, Ltn7;->b:Lcom/kuaishou/krn/funnel/FmpTime;

    iput-wide p3, p0, Ltn7;->c:J

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 4

    iget-object v0, p0, Ltn7;->a:Lcom/kuaishou/krn/funnel/LcpTime;

    iget-object v1, p0, Ltn7;->b:Lcom/kuaishou/krn/funnel/FmpTime;

    iget-wide v2, p0, Ltn7;->c:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->n(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;JLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
