.class public Ljsm$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsm;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;


# direct methods
.method public constructor <init>(Ljsm;Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;)V
    .locals 0

    iput-object p2, p0, Ljsm$c;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;
    .locals 1

    iget-object v0, p0, Ljsm$c;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljsm$c;->a()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftActivity;

    move-result-object v0

    return-object v0
.end method
