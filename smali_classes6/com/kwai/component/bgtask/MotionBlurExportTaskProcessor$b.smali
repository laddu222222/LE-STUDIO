.class public final Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor$b;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->y(Ljava/lang/String;Lao1;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lao1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lao1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor$b;->b:Lao1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MotionBlurExportTaskProcessor"

    const-string v2, "watchAll dispose"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    iget-object v1, p0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor$b;->b:Lao1;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->r(Ljava/lang/String;Lao1;)V

    invoke-virtual {v0}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->j()V

    return-void
.end method
