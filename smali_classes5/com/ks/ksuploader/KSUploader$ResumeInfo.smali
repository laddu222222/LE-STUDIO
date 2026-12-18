.class public Lcom/ks/ksuploader/KSUploader$ResumeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResumeInfo"
.end annotation


# instance fields
.field public expireTime:J

.field public fileKey:Ljava/lang/String;

.field public lastModifiedTime:J

.field public taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ks/ksuploader/KSUploader;


# direct methods
.method public constructor <init>(Lcom/ks/ksuploader/KSUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->this$0:Lcom/ks/ksuploader/KSUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ks/ksuploader/KSUploader;Lcom/ks/ksuploader/KSUploader$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ks/ksuploader/KSUploader$ResumeInfo;-><init>(Lcom/ks/ksuploader/KSUploader;)V

    return-void
.end method
