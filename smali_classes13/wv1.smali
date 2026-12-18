.class public final synthetic Lwv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-object p2, p0, Lwv1;->b:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwv1;->a:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-object v1, p0, Lwv1;->b:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->e(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
