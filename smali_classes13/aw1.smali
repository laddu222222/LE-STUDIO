.class public final synthetic Law1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/preprocess/frame/a;

.field public final synthetic e:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILcom/kwai/videoeditor/preprocess/frame/a;Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-wide p2, p0, Law1;->b:D

    iput p4, p0, Law1;->c:I

    iput-object p5, p0, Law1;->d:Lcom/kwai/videoeditor/preprocess/frame/a;

    iput-object p6, p0, Law1;->e:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Law1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-wide v1, p0, Law1;->b:D

    iget v3, p0, Law1;->c:I

    iget-object v4, p0, Law1;->d:Lcom/kwai/videoeditor/preprocess/frame/a;

    iget-object v5, p0, Law1;->e:Lkotlinx/coroutines/channels/h;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1$1$result$1;->a(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;DILcom/kwai/videoeditor/preprocess/frame/a;Lkotlinx/coroutines/channels/h;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
