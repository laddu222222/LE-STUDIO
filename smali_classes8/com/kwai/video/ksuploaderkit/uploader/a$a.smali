.class public Lcom/kwai/video/ksuploaderkit/uploader/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/a;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/uploader/a$g;

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/uploader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/a$g;

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->a(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V

    return-void
.end method
