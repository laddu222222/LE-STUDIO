.class public Lcom/tencent/turingcam/ljcUp;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/T0QUa;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/T0QUa;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/ljcUp;->a:Lcom/tencent/turingcam/T0QUa;

    const-string p1, "\u200bcom.tencent.turingcam.ljcUp"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/tencent/turingcam/ljcUp;->a:Lcom/tencent/turingcam/T0QUa;

    invoke-static {v0}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/T0QUa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
