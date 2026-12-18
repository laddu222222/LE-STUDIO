.class public final Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final auditImage:Lcom/kwai/videoeditor/vega/model/AuditImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final encryptIv:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final encryptKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/AuditImage;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/AuditImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encryptKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptIv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auditImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;->encryptKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;->encryptIv:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;->auditImage:Lcom/kwai/videoeditor/vega/model/AuditImage;

    return-void
.end method


# virtual methods
.method public final getAuditImage()Lcom/kwai/videoeditor/vega/model/AuditImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;->auditImage:Lcom/kwai/videoeditor/vega/model/AuditImage;

    return-object v0
.end method

.method public final getEncryptIv()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;->encryptIv:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryptKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;->encryptKey:Ljava/lang/String;

    return-object v0
.end method
