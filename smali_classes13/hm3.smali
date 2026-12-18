.class public final synthetic Lhm3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qumeng/advlib/core/QMConfig;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/qumeng/advlib/core/QMConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm3;->a:Lcom/qumeng/advlib/core/QMConfig;

    iput-wide p2, p0, Lhm3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhm3;->a:Lcom/qumeng/advlib/core/QMConfig;

    iget-wide v1, p0, Lhm3;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->t(Lcom/qumeng/advlib/core/QMConfig;J)V

    return-void
.end method
