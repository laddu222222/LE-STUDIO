.class public final synthetic Lbw1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/frame/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-object p2, p0, Lbw1;->b:Lcom/kwai/videoeditor/preprocess/frame/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbw1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-object v1, p0, Lbw1;->b:Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$3;->a(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
