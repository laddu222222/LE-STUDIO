.class public final synthetic Luma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/h;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luma;->a:Lcom/kwai/library/widget/popup/dialog/h;

    iput-wide p2, p0, Luma;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Luma;->a:Lcom/kwai/library/widget/popup/dialog/h;

    iget-wide v1, p0, Luma;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/h;->n0(Lcom/kwai/library/widget/popup/dialog/h;J)V

    return-void
.end method
