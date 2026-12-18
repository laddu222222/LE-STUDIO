.class public final synthetic Lpn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpn7;->a:J

    iput-object p3, p0, Lpn7;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 3

    iget-wide v0, p0, Lpn7;->a:J

    iget-object v2, p0, Lpn7;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->h(JLjava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
