.class public Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final expectData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expectData"
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdExtraInfo;->mode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdExtraInfo;->expectData:Ljava/lang/String;

    return-void
.end method
