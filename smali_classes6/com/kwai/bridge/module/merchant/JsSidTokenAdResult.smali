.class public Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mSecurity:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssecurity"
    .end annotation
.end field

.field public mSid:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sid"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;->mToken:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;->mSecurity:Ljava/lang/String;

    const-string p1, "ky.api"

    iput-object p1, p0, Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;->mSid:Ljava/lang/String;

    return-void
.end method
