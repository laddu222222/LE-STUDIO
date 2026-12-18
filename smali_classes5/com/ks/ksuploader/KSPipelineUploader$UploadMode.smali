.class public final enum Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSPipelineUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

.field public static final enum UploadMode_Fragment:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

.field public static final enum UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

.field public static final enum UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

.field public static final enum UploadMode_Whole:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    const-string v1, "UploadMode_Init"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    new-instance v1, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    const-string v3, "UploadMode_Whole"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Whole:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    new-instance v3, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    const-string v5, "UploadMode_Fragment"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Fragment:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    new-instance v5, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    const-string v7, "UploadMode_Streaming"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->$VALUES:[Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;
    .locals 1

    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    return-object p0
.end method

.method public static values()[Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;
    .locals 1

    sget-object v0, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->$VALUES:[Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    invoke-virtual {v0}, [Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    return-object v0
.end method
