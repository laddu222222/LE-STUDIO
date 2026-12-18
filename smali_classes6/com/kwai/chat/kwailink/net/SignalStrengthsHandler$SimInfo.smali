.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimInfo"
.end annotation


# instance fields
.field public mIsActive:Z

.field public mIsDefault:Z

.field public mLevel:I

.field public mSubId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsActive:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mSubId:I

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsDefault:Z

    iput v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
