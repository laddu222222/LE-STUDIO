.class public Lcom/kwai/video/ksuploaderkit/uploader/a$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/video/ksuploaderkit/network/a;

.field public final synthetic d:Lcom/kwai/video/ksuploaderkit/uploader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iput p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->b:I

    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->c:Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->g(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ldl8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->g(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ldl8;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->f(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iget v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->b:I

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->k(Lcom/kwai/video/ksuploaderkit/uploader/a;)Lel8;

    move-result-object v0

    invoke-virtual {v0}, Lel8;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->c(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->d:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->i(Lcom/kwai/video/ksuploaderkit/uploader/a;)J

    move-result-wide v8

    iget-object v10, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$f;->c:Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-interface/range {v1 .. v10}, Ldl8;->b(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/network/a;)V

    :cond_0
    return-void
.end method
