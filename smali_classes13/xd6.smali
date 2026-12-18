.class public final synthetic Lxd6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:Lml5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput-object p2, p0, Lxd6;->b:Lml5;

    iput-boolean p3, p0, Lxd6;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxd6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget-object v1, p0, Lxd6;->b:Lml5;

    iget-boolean v2, p0, Lxd6;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->f(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
