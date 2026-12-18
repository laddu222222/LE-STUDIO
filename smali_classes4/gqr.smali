.class public final synthetic Lgqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Z6;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Z6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqr;->a:Lcom/inmobi/media/Z6;

    iput-wide p2, p0, Lgqr;->b:J

    iput p4, p0, Lgqr;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgqr;->a:Lcom/inmobi/media/Z6;

    iget-wide v1, p0, Lgqr;->b:J

    iget v3, p0, Lgqr;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/k7;->b(Lcom/inmobi/media/Z6;JI)V

    return-void
.end method
