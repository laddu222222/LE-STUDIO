.class public final synthetic Lhy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhy;->a:J

    iput-boolean p3, p0, Lhy;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lhy;->a:J

    iget-boolean v2, p0, Lhy;->b:Z

    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->p(JZ)V

    return-void
.end method
