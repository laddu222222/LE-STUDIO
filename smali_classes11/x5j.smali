.class public final synthetic Lx5j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/TTVTts;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVTts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5j;->a:Lcom/kwai/videoeditor/proto/kn/TTVTts;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx5j;->a:Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->a(Lcom/kwai/videoeditor/proto/kn/TTVTts;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
