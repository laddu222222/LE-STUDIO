.class public final synthetic Lhe6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

.field public final synthetic b:Lml5;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iput-object p2, p0, Lhe6;->b:Lml5;

    iput p3, p0, Lhe6;->c:I

    iput-boolean p4, p0, Lhe6;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhe6;->a:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    iget-object v1, p0, Lhe6;->b:Lml5;

    iget v2, p0, Lhe6;->c:I

    iget-boolean v3, p0, Lhe6;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->j(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;IZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
