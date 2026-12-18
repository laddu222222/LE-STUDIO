.class public final synthetic Le17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/facerecognition/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/facerecognition/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le17;->a:Lcom/kwai/middleware/facerecognition/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le17;->a:Lcom/kwai/middleware/facerecognition/a;

    invoke-static {v0}, Lcom/kwai/middleware/facerecognition/a;->C(Lcom/kwai/middleware/facerecognition/a;)V

    return-void
.end method
