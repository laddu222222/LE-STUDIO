.class public final synthetic Lb9g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/O4;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/O4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9g;->a:Lcom/inmobi/media/O4;

    iput-wide p2, p0, Lb9g;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb9g;->a:Lcom/inmobi/media/O4;

    iget-wide v1, p0, Lb9g;->b:J

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/O4;->a(Lcom/inmobi/media/O4;J)V

    return-void
.end method
