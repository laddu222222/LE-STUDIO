.class public final synthetic Lagl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;


# direct methods
.method public synthetic constructor <init>(JJLcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lagl;->a:J

    iput-wide p3, p0, Lagl;->b:J

    iput-object p5, p0, Lagl;->c:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lagl;->a:J

    iget-wide v2, p0, Lagl;->b:J

    iget-object v4, p0, Lagl;->c:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$progressRequestBody$1;->a(JJLcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;)V

    return-void
.end method
