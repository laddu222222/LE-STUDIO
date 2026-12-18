.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$b;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$b;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$b;->a:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$b;->b:I

    return-void
.end method
