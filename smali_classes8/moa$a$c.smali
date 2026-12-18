.class public Lmoa$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa$a;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic c:Lmoa$a;


# direct methods
.method public constructor <init>(Lmoa$a;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 0

    iput-object p1, p0, Lmoa$a$c;->c:Lmoa$a;

    iput-object p2, p0, Lmoa$a$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lmoa$a$c;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lmoa$a$c;->c:Lmoa$a;

    iget-object v0, v0, Lmoa$a;->a:Ltoa;

    iget-object v1, p0, Lmoa$a$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lmoa$a$c;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-interface {v0, v1, v2}, Ltoa;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    return-void
.end method
