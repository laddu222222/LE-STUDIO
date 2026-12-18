.class public final synthetic Lie6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:Lml5;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Ljava/util/Map;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput-object p2, p0, Lie6;->b:Lml5;

    iput-object p3, p0, Lie6;->c:Ljava/util/Map;

    iput p4, p0, Lie6;->d:I

    iput-boolean p5, p0, Lie6;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lie6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget-object v1, p0, Lie6;->b:Lml5;

    iget-object v2, p0, Lie6;->c:Ljava/util/Map;

    iget v3, p0, Lie6;->d:I

    iget-boolean v4, p0, Lie6;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Ljava/util/Map;IZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
