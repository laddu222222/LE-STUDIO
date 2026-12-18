.class public Lcom/ks/ksuploader/KSUploader$NicInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NicInfo"
.end annotation


# instance fields
.field public ip:Ljava/lang/String;

.field public isCellular:Z

.field public socketFd:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "::"

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "::"

    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    iput p3, p0, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    return-void
.end method
