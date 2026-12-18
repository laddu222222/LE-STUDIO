.class public final synthetic Lfe6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:I

.field public final synthetic c:Lml5;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput p2, p0, Lfe6;->b:I

    iput-object p3, p0, Lfe6;->c:Lml5;

    iput-boolean p4, p0, Lfe6;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfe6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget v1, p0, Lfe6;->b:I

    iget-object v2, p0, Lfe6;->c:Lml5;

    iget-boolean v3, p0, Lfe6;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->m(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;ILml5;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
