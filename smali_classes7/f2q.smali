.class public final synthetic Lf2q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf2q;->a:J

    iput-object p3, p0, Lf2q;->b:[Z

    iput-object p4, p0, Lf2q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget-wide v0, p0, Lf2q;->a:J

    iget-object v2, p0, Lf2q;->b:[Z

    iget-object v3, p0, Lf2q;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->a(J[ZLjava/lang/Object;I)V

    return-void
.end method
