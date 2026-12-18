.class public final synthetic Lbe6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/f;

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic c:I

.field public final synthetic d:Lml5;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/f;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe6;->a:Lcom/kwai/videoeditor/preprocess/frame/f;

    iput-object p2, p0, Lbe6;->b:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput p3, p0, Lbe6;->c:I

    iput-object p4, p0, Lbe6;->d:Lml5;

    iput-boolean p5, p0, Lbe6;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lbe6;->a:Lcom/kwai/videoeditor/preprocess/frame/f;

    iget-object v1, p0, Lbe6;->b:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v2, p0, Lbe6;->c:I

    iget-object v3, p0, Lbe6;->d:Lml5;

    iget-boolean v4, p0, Lbe6;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->h(Lcom/kwai/videoeditor/preprocess/frame/f;Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
