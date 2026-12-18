.class public final synthetic Lc4j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4j;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc4j;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->g(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V

    return-void
.end method
