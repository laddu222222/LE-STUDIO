.class public final synthetic Lge6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:Lml5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput-object p2, p0, Lge6;->b:Lml5;

    iput p3, p0, Lge6;->c:I

    iput p4, p0, Lge6;->d:I

    iput-object p5, p0, Lge6;->e:Ljava/lang/String;

    iput-object p6, p0, Lge6;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lge6;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lge6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget-object v1, p0, Lge6;->b:Lml5;

    iget v2, p0, Lge6;->c:I

    iget v3, p0, Lge6;->d:I

    iget-object v4, p0, Lge6;->e:Ljava/lang/String;

    iget-object v5, p0, Lge6;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lge6;->g:Z

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->r(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IILjava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
