.class public final synthetic Lde6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde6;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lde6;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$e;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->q(Lcom/kwai/videoeditor/preprocess/schedule/a$e;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
