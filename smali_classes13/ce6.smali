.class public final synthetic Lce6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/a$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce6;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lce6;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$d;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->p(Lcom/kwai/videoeditor/preprocess/schedule/a$d;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
