.class public final synthetic Lw5j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTVExtra;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;Lcom/kwai/videoeditor/proto/kn/TTVExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5j;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    iput-object p2, p0, Lw5j;->b:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw5j;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    iget-object v1, p0, Lw5j;->b:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->e(Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;Lcom/kwai/videoeditor/proto/kn/TTVExtra;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
