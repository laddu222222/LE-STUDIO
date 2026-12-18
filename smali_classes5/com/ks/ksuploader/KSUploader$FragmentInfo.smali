.class public Lcom/ks/ksuploader/KSUploader$FragmentInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FragmentInfo"
.end annotation


# instance fields
.field public fragSeq:I

.field public fragUniqueId:I

.field public size:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragSeq:I

    iput p2, p0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragUniqueId:I

    iput-wide p3, p0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->size:J

    return-void
.end method
