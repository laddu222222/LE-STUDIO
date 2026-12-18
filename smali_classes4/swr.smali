.class public final synthetic Lswr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lswr;->a:J

    iput p3, p0, Lswr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lswr;->a:J

    iget v2, p0, Lswr;->b:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/oe;->a(JI)V

    return-void
.end method
