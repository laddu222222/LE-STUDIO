.class public Lcom/kwai/video/ksuploaderkit/apicenter/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/b;->g(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/apicenter/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/b;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Publish:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->k(Lcom/kwai/video/ksuploaderkit/apicenter/b;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    return-void
.end method
