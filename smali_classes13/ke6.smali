.class public final synthetic Lke6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke6;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lke6;->a:Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$b;->g(Lcom/kwai/videoeditor/preprocess/schedule/a$b;Lcom/kwai/videoeditor/preprocess/schedule/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
