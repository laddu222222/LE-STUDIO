.class public final synthetic Lesi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    iput-wide p2, p0, Lesi;->b:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lesi;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    iget-wide v1, p0, Lesi;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->a(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;D)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v0

    return-object v0
.end method
