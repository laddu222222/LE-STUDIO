.class public final synthetic La4l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

.field public final synthetic b:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4l;->a:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    iput-object p2, p0, La4l;->b:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La4l;->a:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    iget-object v1, p0, La4l;->b:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->a(Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;)V

    return-void
.end method
