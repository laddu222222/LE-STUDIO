.class public Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoScore"
.end annotation


# instance fields
.field public adAbrScore:I

.field public adClarityScore:I

.field public adPostScore:I

.field public commonClarityScore:I

.field public gmvAbrScore:I

.field public gmvClarityScore:I

.field public gmvPostScore:I

.field public final synthetic this$0:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->this$0:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adPostScore:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvPostScore:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    return-void
.end method
