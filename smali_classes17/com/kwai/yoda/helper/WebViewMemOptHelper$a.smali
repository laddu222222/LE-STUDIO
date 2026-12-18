.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/helper/WebViewMemOptHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public pageLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageLimit"
    .end annotation
.end field

.field public trimLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trimLevel"
    .end annotation
.end field

.field public trimMessage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trimMessage"
    .end annotation
.end field

.field public webviewTrimDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webviewTrimDelay"
    .end annotation
.end field

.field public webviewTrimInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webviewTrimInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimDelay:J

    iput-wide v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimInterval:J

    const/16 v0, 0x69

    iput v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimMessage:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimLevel:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->pageLimit:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->pageLimit:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimLevel:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->trimMessage:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimDelay:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimInterval:J

    return-wide v0
.end method
