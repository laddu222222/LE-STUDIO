.class public Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/idc/PreconnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreconnectLogger"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xc90362acdd14ad2L


# instance fields
.field public mHostName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host"
    .end annotation
.end field

.field public mTiming:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timing"
    .end annotation
.end field

.field public mTypeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;->mTypeName:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;->mHostName:Ljava/lang/String;

    iput p3, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;->mTiming:I

    return-void
.end method
