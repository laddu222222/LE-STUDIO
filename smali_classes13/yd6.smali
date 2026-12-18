.class public final synthetic Lyd6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput-boolean p2, p0, Lyd6;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyd6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget-boolean v1, p0, Lyd6;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->a(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
