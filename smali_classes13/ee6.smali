.class public final synthetic Lee6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:I

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput p2, p0, Lee6;->b:I

    iput-wide p3, p0, Lee6;->c:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lee6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v1, p0, Lee6;->b:I

    iget-wide v2, p0, Lee6;->c:D

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->n(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ID)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
