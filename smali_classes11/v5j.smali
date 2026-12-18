.class public final synthetic Lv5j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/TTVExtra;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TTVExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5j;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iput-object p2, p0, Lv5j;->b:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    iput-object p3, p0, Lv5j;->c:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv5j;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object v1, p0, Lv5j;->b:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    iget-object v2, p0, Lv5j;->c:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->d(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TTVExtra;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
