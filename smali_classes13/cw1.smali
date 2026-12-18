.class public final synthetic Lcw1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw1;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput-object p2, p0, Lcw1;->b:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcw1;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget-object v1, p0, Lcw1;->b:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$4;->a(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
