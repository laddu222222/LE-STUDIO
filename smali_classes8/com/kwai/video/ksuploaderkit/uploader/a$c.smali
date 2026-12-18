.class public Lcom/kwai/video/ksuploaderkit/uploader/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/a;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/video/ksuploaderkit/uploader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/a;DJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->c:Lcom/kwai/video/ksuploaderkit/uploader/a;

    iput-wide p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->a:D

    iput-wide p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->c:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->g(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ldl8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->c:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->f(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->a:D

    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$c;->b:J

    long-to-int v4, v4

    invoke-interface {v0, v1, v2, v3, v4}, Ldl8;->a(Ljava/lang/String;DI)V

    return-void
.end method
