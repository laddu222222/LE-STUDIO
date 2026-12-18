.class public final synthetic Lr3b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr3b;->a:J

    iput-object p3, p0, Lr3b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lr3b;->a:J

    iget-object v2, p0, Lr3b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a(JLjava/lang/String;)V

    return-void
.end method
